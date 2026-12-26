"""Almacén de conocimiento de Ampace Control Center sobre Graphiti + Relate.

Diseño de la misión 001 (H1), modo sin LLM; endurecido en M003 (auditoría B):

- Escrituras: ``nodes.entity.save_bulk`` / ``edges.entity.save_bulk``
  (NO generan embeddings ni invocan ningún LLM).
- Consultas: ``get_by_names`` / ``get_by_group_ids`` / ``get_by_node_uuid``.
- Exportación: ``entities.jsonl`` + ``edges.jsonl`` + ``manifest.json``
  (conteos y SHA-256 por archivo). Es la representación recuperable.
- Restauración (M003): **transaccional y verificada**.
  1. Pre-vuelo ANTES de tocar la DB: esquema del manifiesto, hashes SHA-256,
     parseo y validación de modelo de TODOS los registros, conteos contra el
     manifiesto, integridad referencial (edges sin nodos huérfanos) y
     correspondencia de grupo.
  2. Comparación del estado lógico de la DB viva frente al de las
     exportaciones (huella canónica de entidades y relaciones).
  3. DB vacía -> importación ATÓMICA en una transacción real de Relate
     (capacidad verificada empíricamente: rollback + commit probados).
     DB idéntica -> omitido (idempotente). DB divergente -> se REHUSA sin
     ``force``; con ``force`` se hace copia de seguridad de la DB viva en
     ``knowledge/graphiti/backups/`` y reemplazo atómico.
  4. Cualquier fallo a mitad de la restauración revierte TODO (rollback real),
     por lo que una restauración fallida NO deja una base parcialmente
     modificada.

Identificadores deterministas: ``add_entity`` y ``add_relation`` admiten
``uuid`` explícito; el backend hace ``MERGE ... {uuid}``, de modo que fijar
UUID5 en las semillas produce creación idempotente (M003, auditoría C).

El constructor de Graphiti exige un cliente LLM; se cablean clientes con
credenciales de marcador de posición INERTES (``ampace-inert-no-llm``).
Ninguna ruta usada por este almacén genera llamadas LLM. Las funciones
semánticas (``add_episode``, ``search`` híbrido) quedan PENDIENTES hasta
disponer de un endpoint LLM (ver ADR-002 y limitaciones de H1).
"""
from __future__ import annotations

import hashlib
import json
from datetime import datetime, timezone
from importlib.metadata import version as pkg_version
from pathlib import Path
from typing import Any

from graphiti_core import Graphiti
from graphiti_core.cross_encoder.openai_reranker_client import OpenAIRerankerClient
from graphiti_core.driver.relate_driver import RelateDriver
from graphiti_core.edges import EntityEdge
from graphiti_core.embedder import OpenAIEmbedder
from graphiti_core.embedder.openai import OpenAIEmbedderConfig
from graphiti_core.llm_client import LLMRuntime, LLMTransport, OpenAIClient
from graphiti_core.llm_client.config import LLMConfig
from graphiti_core.nodes import EntityNode
from pydantic import ValidationError

EXPORT_SCHEMA = "ampace-knowledge/1"
DEFAULT_GROUP_ID = "ampace"
INERT_LLM_KEY = "ampace-inert-no-llm"
INERT_MODEL = "gpt-6-luna"

ENTITIES_FILE = "entities.jsonl"
EDGES_FILE = "edges.jsonl"
MANIFEST_FILE = "manifest.json"

_BATCH = 100


def _inert_graphiti(driver: RelateDriver) -> Graphiti:
    """Construye Graphiti con clientes LLM inertes (nunca invocados en H1)."""
    llm = OpenAIClient(config=LLMConfig(api_key=INERT_LLM_KEY, model=INERT_MODEL))
    runtime = LLMRuntime(model=LLMTransport(llm).model(INERT_MODEL))
    embedder = OpenAIEmbedder(config=OpenAIEmbedderConfig(api_key=INERT_LLM_KEY))
    xenc = OpenAIRerankerClient(config=LLMConfig(api_key=INERT_LLM_KEY))
    return Graphiti(
        graph_driver=driver,
        llm_runtime=runtime,
        embedder=embedder,
        cross_encoder=xenc,
    )


def _sha256_file(path: Path) -> str:
    h = hashlib.sha256()
    with path.open("rb") as f:
        for chunk in iter(lambda: f.read(65536), b""):
            h.update(chunk)
    return h.hexdigest()


def _read_jsonl(path: Path) -> list[dict[str, Any]]:
    items: list[dict[str, Any]] = []
    with path.open("r", encoding="utf-8") as f:
        for line in f:
            line = line.strip()
            if line:
                items.append(json.loads(line))
    return items


# ---------------------------------------------------------------------------
# Huella canónica del estado LÓGICO (M003): compara DB viva vs exportaciones.
# Excluye deliberadamente los metadatos temporales (created_at/valid_at):
# dos estados con el mismo contenido lógico producen la misma huella.
# ---------------------------------------------------------------------------


def _canon_node(n: EntityNode) -> str:
    return json.dumps(
        {
            "uuid": n.uuid,
            "name": n.name,
            "summary": n.summary,
            "labels": sorted(n.labels or []),
            "attributes": n.attributes or {},
        },
        ensure_ascii=False,
        sort_keys=True,
    )


def _canon_edge(e: EntityEdge) -> str:
    return json.dumps(
        {
            "uuid": e.uuid,
            "source": e.source_node_uuid,
            "target": e.target_node_uuid,
            "name": e.name,
            "fact": e.fact,
            "attributes": e.attributes or {},
            "episodes": e.episodes or [],
        },
        ensure_ascii=False,
        sort_keys=True,
    )


def fingerprint_records(
    nodes: list[EntityNode], edges: list[EntityEdge]
) -> str:
    """SHA-256 del contenido lógico ordenado (independiente del orden de DB)."""
    h = hashlib.sha256()
    for rec in sorted(_canon_node(n) for n in nodes):
        h.update(rec.encode("utf-8"))
        h.update(b"\x00")
    h.update(b"\x1eNODES\x00")
    for rec in sorted(_canon_edge(e) for e in edges):
        h.update(rec.encode("utf-8"))
        h.update(b"\x00")
    return h.hexdigest()


class KnowledgeStore:
    """Memoria de conocimiento con exportación/restauración verificables."""

    def __init__(
        self,
        db_path: str | Path,
        export_dir: str | Path,
        group_id: str = DEFAULT_GROUP_ID,
    ) -> None:
        self.db_path = Path(db_path)
        self.export_dir = Path(export_dir)
        self.group_id = group_id
        self._graphiti: Graphiti | None = None
        self._driver: RelateDriver | None = None

    # ---------- ciclo de vida ----------

    async def open(self) -> "KnowledgeStore":
        self.db_path.parent.mkdir(parents=True, exist_ok=True)
        self._driver = RelateDriver(str(self.db_path))
        self._graphiti = _inert_graphiti(self._driver)
        return self

    async def close(self) -> None:
        if self._driver is not None:
            await self._driver.close()
        self._driver = None
        self._graphiti = None

    @property
    def graphiti(self) -> Graphiti:
        if self._graphiti is None:
            raise RuntimeError("Almacén cerrado; llama a open() primero")
        return self._graphiti

    @property
    def driver(self) -> RelateDriver:
        if self._driver is None:
            raise RuntimeError("Almacén cerrado; llama a open() primero")
        return self._driver

    # ---------- escritura (sin LLM) ----------

    async def add_entity(
        self,
        name: str,
        summary: str = "",
        attributes: dict[str, Any] | None = None,
        labels: list[str] | None = None,
        uuid: str | None = None,
    ) -> EntityNode:
        node = EntityNode(
            name=name,
            group_id=self.group_id,
            summary=summary or "",
            attributes=attributes or {},
            labels=labels or [],
        )
        if uuid:
            node.uuid = uuid
        await self.graphiti.nodes.entity.save_bulk([node])
        return node

    async def add_relation(
        self,
        source_uuid: str,
        target_uuid: str,
        name: str,
        fact: str,
        attributes: dict[str, Any] | None = None,
        episodes: list[str] | None = None,
        uuid: str | None = None,
    ) -> EntityEdge:
        """Crea/actualiza una relación. Con ``uuid`` fijo la escritura es un
        upsert idempotente (MERGE por uuid en el backend)."""
        edge = EntityEdge(
            name=name,
            fact=fact,
            group_id=self.group_id,
            source_node_uuid=source_uuid,
            target_node_uuid=target_uuid,
            created_at=datetime.now(timezone.utc),
            episodes=episodes or [],
            attributes=attributes or {},
        )
        if uuid:
            edge.uuid = uuid
        await self.graphiti.edges.entity.save_bulk([edge])
        return edge

    # ---------- consulta (sin LLM) ----------

    async def find_entities(self, name: str) -> list[EntityNode]:
        return await self.graphiti.nodes.entity.get_by_names([name], [self.group_id])

    async def entities(self) -> list[EntityNode]:
        return await self.graphiti.nodes.entity.get_by_group_ids([self.group_id])

    async def edges(self) -> list[EntityEdge]:
        return await self.graphiti.edges.entity.get_by_group_ids([self.group_id])

    async def edges_of(self, node_uuid: str) -> list[EntityEdge]:
        return await self.graphiti.edges.entity.get_by_node_uuid(node_uuid, self.group_id)

    async def counts(self) -> dict[str, int]:
        return {
            "entities": len(await self.entities()),
            "edges": len(await self.edges()),
        }

    async def live_fingerprint(self) -> str:
        """Huella del estado lógico de la DB viva."""
        return fingerprint_records(await self.entities(), await self.edges())

    # ---------- exportación (representación recuperable) ----------

    async def export(self, checkpoint_id: str | None = None) -> dict[str, Any]:
        self.export_dir.mkdir(parents=True, exist_ok=True)
        nodes = await self.entities()
        rels = await self.edges()

        entities_path = self.export_dir / ENTITIES_FILE
        edges_path = self.export_dir / EDGES_FILE
        with entities_path.open("w", encoding="utf-8") as f:
            for n in nodes:
                f.write(json.dumps(n.model_dump(mode="json"), ensure_ascii=False, sort_keys=True) + "\n")
        with edges_path.open("w", encoding="utf-8") as f:
            for e in rels:
                f.write(json.dumps(e.model_dump(mode="json"), ensure_ascii=False, sort_keys=True) + "\n")

        manifest: dict[str, Any] = {
            "schema": EXPORT_SCHEMA,
            "backend": "relate-embedded",
            "graphiti_core_version": pkg_version("graphiti-core"),
            "relate_db_version": pkg_version("relate-db"),
            "group_id": self.group_id,
            "exported_at": datetime.now(timezone.utc).isoformat(),
            "checkpoint_id": checkpoint_id,
            "counts": {"entities": len(nodes), "edges": len(rels)},
            "logical_fingerprint": fingerprint_records(nodes, rels),
            "files": {
                ENTITIES_FILE: {
                    "bytes": entities_path.stat().st_size,
                    "sha256": _sha256_file(entities_path),
                },
                EDGES_FILE: {
                    "bytes": edges_path.stat().st_size,
                    "sha256": _sha256_file(edges_path),
                },
            },
        }
        manifest_path = self.export_dir / MANIFEST_FILE
        manifest_path.write_text(
            json.dumps(manifest, ensure_ascii=False, indent=2), encoding="utf-8"
        )
        return manifest

    def read_manifest(self) -> dict[str, Any]:
        manifest_path = self.export_dir / MANIFEST_FILE
        if not manifest_path.exists():
            raise FileNotFoundError(f"Manifiesto ausente: {manifest_path}")
        try:
            return json.loads(manifest_path.read_text(encoding="utf-8"))
        except json.JSONDecodeError as exc:
            raise ValueError(f"Manifiesto corrupto: {exc}") from exc

    def verify_export(self) -> dict[str, Any]:
        """Verifica hashes y conteos de las exportaciones contra el manifiesto."""
        checks: list[dict[str, Any]] = []
        ok = True
        try:
            manifest = self.read_manifest()
        except (FileNotFoundError, ValueError) as exc:
            return {"ok": False, "error": str(exc)}

        for fname, expected in manifest.get("files", {}).items():
            path = self.export_dir / fname
            if not path.exists():
                checks.append({"file": fname, "check": "existe", "status": "FAIL"})
                ok = False
                continue
            digest = _sha256_file(path)
            if digest != expected.get("sha256"):
                checks.append(
                    {
                        "file": fname,
                        "check": "sha256",
                        "esperado": expected.get("sha256"),
                        "actual": digest,
                        "status": "FAIL",
                    }
                )
                ok = False
            else:
                checks.append({"file": fname, "check": "sha256", "status": "OK"})

        for fname, expected_key in ((ENTITIES_FILE, "entities"), (EDGES_FILE, "edges")):
            path = self.export_dir / fname
            if not path.exists():
                continue
            lines = sum(1 for _ in path.open("r", encoding="utf-8"))
            expected = manifest.get("counts", {}).get(expected_key)
            if expected is None or lines != expected:
                checks.append(
                    {
                        "file": fname,
                        "check": "conteo_lineas",
                        "esperado": expected,
                        "actual": lines,
                        "status": "FAIL",
                    }
                )
                ok = False
            else:
                checks.append({"file": fname, "check": "conteo_lineas", "status": "OK"})

        return {"ok": ok, "schema": manifest.get("schema"), "checks": checks}

    # ---------- restauración transaccional (M003) ----------

    def _preflight(self) -> dict[str, Any]:
        """Verificación COMPLETA de las exportaciones antes de tocar la DB.

        Cualquier fallo devuelve ``ok=False`` con ``etapa=prevuelo`` y un
        mensaje explícito; la DB viva permanece intacta.
        """
        fail: dict[str, Any] = {"ok": False, "etapa": "prevuelo"}

        try:
            manifest = self.read_manifest()
        except FileNotFoundError as exc:
            return {**fail, "error": f"manifiesto ausente: {exc}"}
        except ValueError as exc:
            return {**fail, "error": str(exc)}

        schema = manifest.get("schema")
        if schema != EXPORT_SCHEMA:
            return {
                **fail,
                "error": f"esquema de manifiesto incompatible: {schema!r} != {EXPORT_SCHEMA!r}",
            }

        m_group = manifest.get("group_id")
        if m_group != self.group_id:
            return {
                **fail,
                "error": f"grupo del manifiesto ({m_group!r}) != grupo del almacén ({self.group_id!r})",
            }

        integrity = self.verify_export()
        if not integrity.get("ok"):
            return {
                **fail,
                "error": "integridad de exportaciones fallida (hash SHA-256 o conteos)",
                "detalle": integrity,
            }

        try:
            raw_entities = _read_jsonl(self.export_dir / ENTITIES_FILE)
            raw_edges = _read_jsonl(self.export_dir / EDGES_FILE)
        except json.JSONDecodeError as exc:
            return {**fail, "error": f"JSONL corrupto: {exc}"}
        except FileNotFoundError as exc:
            return {**fail, "error": f"archivo de exportación ausente: {exc}"}

        try:
            nodes = [EntityNode.model_validate(d) for d in raw_entities]
            edges = [EntityEdge.model_validate(d) for d in raw_edges]
        except ValidationError as exc:
            return {
                **fail,
                "error": f"registro inválido contra el modelo Graphiti: {exc.errors()[:3]}",
            }

        expected = manifest.get("counts", {})
        if len(nodes) != expected.get("entities") or len(edges) != expected.get("edges"):
            return {
                **fail,
                "error": (
                    f"conteos del manifiesto ({expected}) no coinciden con el "
                    f"contenido real de los archivos (entities={len(nodes)}, edges={len(edges)})"
                ),
            }

        uuids = {n.uuid for n in nodes}
        orphan = [
            e.uuid
            for e in edges
            if e.source_node_uuid not in uuids or e.target_node_uuid not in uuids
        ]
        if orphan:
            return {
                **fail,
                "error": f"{len(orphan)} relaciones refieren nodos ausentes (integridad referencial rota)",
            }

        return {
            "ok": True,
            "manifest": manifest,
            "nodes": nodes,
            "edges": edges,
            "fingerprint": fingerprint_records(nodes, edges),
        }

    def _backup_path(self) -> Path:
        ts = datetime.now(timezone.utc).strftime("%Y%m%dT%H%M%SZ")
        backups = self.db_path.parent.parent / "backups"
        backups.mkdir(parents=True, exist_ok=True)
        return backups / f"restore-backup-{ts}.json"

    async def _backup_live(self) -> str:
        """Copia de seguridad de la DB viva ANTES de un reemplazo destructivo."""
        nodes = await self.entities()
        edges = await self.edges()
        payload = {
            "schema": EXPORT_SCHEMA,
            "backup_at": datetime.now(timezone.utc).isoformat(),
            "group_id": self.group_id,
            "counts": {"entities": len(nodes), "edges": len(edges)},
            "nodes": [n.model_dump(mode="json") for n in nodes],
            "edges": [e.model_dump(mode="json") for e in edges],
        }
        path = self._backup_path()
        path.write_text(
            json.dumps(payload, ensure_ascii=False, sort_keys=True, indent=1),
            encoding="utf-8",
        )
        return str(path)

    async def _atomic_import(
        self, nodes: list[EntityNode], edges: list[EntityEdge], wipe_group: bool
    ) -> None:
        """Importa dentro de UNA transacción real de Relate.

        Capacidad verificada empíricamente (M003): si cualquier operación
        falla, el contexto de transacción revierte TODO (incluidos los
        DELETE), de modo que la DB nunca queda a medias.
        """
        async with self.driver.transaction() as tx:
            if wipe_group:
                await self.graphiti.edges.entity.delete_by_group_id(
                    self.group_id, tx=tx
                )
                await self.graphiti.nodes.entity.delete_by_group_id(
                    self.group_id, tx=tx
                )
            for i in range(0, len(nodes), _BATCH):
                await self.graphiti.nodes.entity.save_bulk(
                    nodes[i : i + _BATCH], tx=tx
                )
            for i in range(0, len(edges), _BATCH):
                await self.graphiti.edges.entity.save_bulk(
                    edges[i : i + _BATCH], tx=tx
                )

    async def restore(self, force: bool = False) -> dict[str, Any]:
        """Restaura la memoria desde las exportaciones. Transaccional (M003).

        - Prevuelo fallido -> error explícito, DB INTACTA (nunca se importa
          nada con hashes, esquema, JSONL, conteos o integridad referencial
          inválidos).
        - DB vacía -> importación atómica.
        - DB idéntica a las exportaciones -> ``omitido`` (idempotente).
        - DB divergente -> RECHAZO sin ``force`` (protección de datos válidos);
          con ``force`` -> copia de seguridad previa + reemplazo atómico.
        """
        pre = self._preflight()
        if not pre.get("ok"):
            return {
                "status": "error",
                "etapa": pre.get("etapa", "prevuelo"),
                "error": pre.get("error"),
                "detalle": pre.get("detalle"),
                "ok": False,
            }

        expected: dict[str, int] = pre["manifest"]["counts"]
        checkpoint_id = pre["manifest"].get("checkpoint_id")
        before = await self.counts()

        if before["entities"] == 0 and before["edges"] == 0:
            try:
                await self._atomic_import(pre["nodes"], pre["edges"], wipe_group=False)
            except Exception as exc:  # noqa: BLE001
                return {
                    "status": "error",
                    "etapa": "importacion_transaccional",
                    "error": f"importación falló y se revirtió por transacción: {exc}",
                    "counts": await self.counts(),
                    "ok": False,
                }
            after = await self.counts()
            ok = after == expected
            return {
                "status": "restaurado" if ok else "discrepancia",
                "modo": "importacion_transaccional",
                "checkpoint_id": checkpoint_id,
                "counts_before": before,
                "counts_after": after,
                "counts_expected": expected,
                "ok": ok,
            }

        live_fp = await self.live_fingerprint()
        if live_fp == pre["fingerprint"]:
            return {
                "status": "omitido",
                "motivo": "db_ya_coincide_con_las_exportaciones",
                "checkpoint_id": checkpoint_id,
                "counts": before,
                "fingerprint": live_fp,
                "ok": True,
            }

        if not force:
            return {
                "status": "divergente",
                "motivo": "la_db_viva_contiene_informacion_no_presente_en_las_exportaciones",
                "error": (
                    "La DB viva DIVERGE de las exportaciones y NO será reemplazada "
                    "automáticamente. Inspecciona con 'status'/'query', decide, y usa "
                    "'restore --force' para reemplazar (se hará copia de seguridad previa)."
                ),
                "checkpoint_id": checkpoint_id,
                "counts_db": before,
                "counts_exportaciones": expected,
                "fingerprint_db": live_fp,
                "fingerprint_exportaciones": pre["fingerprint"],
                "ok": False,
            }

        backup = await self._backup_live()
        try:
            await self._atomic_import(pre["nodes"], pre["edges"], wipe_group=True)
        except Exception as exc:  # noqa: BLE001
            return {
                "status": "error",
                "etapa": "reemplazo_atomico",
                "error": f"reemplazo falló y se revirtió por transacción: {exc}",
                "backup": backup,
                "counts": await self.counts(),
                "ok": False,
            }

        after = await self.counts()
        after_fp = await self.live_fingerprint()
        ok = after == expected and after_fp == pre["fingerprint"]
        return {
            "status": "restaurado" if ok else "discrepancia",
            "modo": "reemplazo_atomico_con_copia_de_seguridad",
            "checkpoint_id": checkpoint_id,
            "backup": backup,
            "counts_before": before,
            "counts_after": after,
            "counts_expected": expected,
            "fingerprint_after": after_fp,
            "fingerprint_expected": pre["fingerprint"],
            "ok": ok,
        }

    async def wipe(self) -> dict[str, Any]:
        await self.graphiti.edges.entity.delete_by_group_id(self.group_id)
        await self.graphiti.nodes.entity.delete_by_group_id(self.group_id)
        return {"status": "borrado", "counts": await self.counts()}
