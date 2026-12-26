"""Almacén de conocimiento de Ampace Control Center sobre Graphiti + Relate.

Diseño de la misión 001 (H1), modo sin LLM:

- Escrituras: ``nodes.entity.save_bulk`` / ``edges.entity.save_bulk``
  (NO generan embeddings ni invocan ningún LLM).
- Consultas: ``get_by_names`` / ``get_by_group_ids`` / ``get_by_node_uuid``
  y Cypher directo vía driver.
- Exportación: ``entities.jsonl`` + ``edges.jsonl`` + ``manifest.json``
  (conteos y SHA-256 por archivo). Es la representación recuperable.
- Restauración: importación desde las exportaciones con verificación de
  conteos contra el manifiesto.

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
    ) -> EntityEdge:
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
        return json.loads(manifest_path.read_text(encoding="utf-8"))

    def verify_export(self) -> dict[str, Any]:
        """Verifica hashes y conteos de las exportaciones contra el manifiesto."""
        checks: list[dict[str, Any]] = []
        ok = True
        try:
            manifest = self.read_manifest()
        except FileNotFoundError as exc:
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

    # ---------- restauración (desde las exportaciones) ----------

    async def restore(self, force: bool = False) -> dict[str, Any]:
        """Restaura la memoria desde las exportaciones. Idempotente por diseño.

        - DB con datos y force=False -> no toca nada (evita duplicados).
        - DB vacía o force=True -> borra el grupo, importa y verifica conteos.
        """
        manifest = self.read_manifest()
        expected = manifest.get("counts", {})
        before = await self.counts()

        if (before["entities"] > 0 or before["edges"] > 0) and not force:
            return {
                "status": "omitido",
                "motivo": "db_con_datos_use_force_para_reemplazar",
                "counts": before,
            }

        entities = _read_jsonl(self.export_dir / ENTITIES_FILE)
        rels = _read_jsonl(self.export_dir / EDGES_FILE)

        # Limpieza previa (solo el grupo del proyecto): primero edges, luego nodos.
        if before["entities"] > 0 or before["edges"] > 0:
            await self.graphiti.edges.entity.delete_by_group_id(self.group_id)
            await self.graphiti.nodes.entity.delete_by_group_id(self.group_id)

        for i in range(0, len(entities), _BATCH):
            batch = [EntityNode.model_validate(d) for d in entities[i : i + _BATCH]]
            await self.graphiti.nodes.entity.save_bulk(batch)
        for i in range(0, len(rels), _BATCH):
            batch = [EntityEdge.model_validate(d) for d in rels[i : i + _BATCH]]
            await self.graphiti.edges.entity.save_bulk(batch)

        after = await self.counts()
        ok = after == expected
        return {
            "status": "restaurado" if ok else "discrepancia",
            "counts_before": before,
            "counts_after": after,
            "counts_expected": expected,
            "ok": ok,
        }

    async def wipe(self) -> dict[str, Any]:
        await self.graphiti.edges.entity.delete_by_group_id(self.group_id)
        await self.graphiti.nodes.entity.delete_by_group_id(self.group_id)
        return {"status": "borrado", "counts": await self.counts()}
