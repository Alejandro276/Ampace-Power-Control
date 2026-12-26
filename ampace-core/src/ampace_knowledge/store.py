"""Almacén de conocimiento de Ampace Control Center sobre Graphiti + Relate.

Diseño de la misión 001 (H1), endurecido en M003 (auditoría B) y en M004
(integridad de la restauración, defectos B1/B2/B3):

- Escrituras: ``nodes.entity.save_bulk`` / ``edges.entity.save_bulk``
  (NO generan embeddings ni invocan ningún LLM).
- Consultas: ``get_by_names`` / ``get_by_group_ids`` / ``get_by_node_uuid``.
- Exportación: ``entities.jsonl`` + ``edges.jsonl`` + ``manifest.json``
  (conteos, SHA-256, tamaños y huella lógica). Es la representación
  recuperable.
- Validación de exportaciones (M004, B1): ``verify_export()`` y el prevuelo
  de ``restore()`` comparten ``_validate_export()``, que rechaza manifiestos
  ausentes/vacíos/corruptos, estructura incorrecta, sección ``files`` ausente
  o incompleta, rutas inesperadas o fuera del directorio, archivos ausentes,
  SHA-256 o tamaños declarados incorrectos, conteos incoherentes, esquemas o
  versiones no soportadas y ``logical_fingerprint`` incorrecto. La huella se
  RECONSTRUYE desde los registros y se compara con la declarada; no se acepta
  el valor del manifiesto sin comprobarlo.
- Integridad de grupo (M004, B2): el prevuelo valida INDIVIDUALMENTE el
  ``group_id`` de cada entidad y cada relación, la consistencia con el grupo
  del manifiesto y las referencias entre registros. Nunca reasigna ni
  corrige grupos en silencio: rechaza la exportación completa.
- Restauración (M003/M004, B3): **transaccional y verificada**.
  1. Prevuelo ANTES de tocar la DB (``_validate_export``).
  2. Importación dentro de UNA transacción real de Relate, con verificación
     de conteos DENTRO de la transacción (si el importador omite registros,
     la transacción se revierte antes del commit).
  3. Verificación posterior al commit: conteos, huella lógica y auditoría de
     grupo. Ante cualquier discrepancia se ejecuta un rollback compensatorio
     (reimportación del estado previo capturado antes de la operación) y se
     comprueba que la DB volvió EXACTAMENTE al estado anterior.
  4. La DB divergente nunca se reemplaza sin ``force``; con ``force`` se
     escribe una copia de seguridad previa en ``knowledge/graphiti/backups/``.
  5. Resultado explícito y verificable en todos los casos.

Compatibilidad de manifiestos (M004):

- ``ampace-knowledge/2`` (actual, exportado desde M004): ``logical_fingerprint``
  OBLIGATORIO y validado contra los registros reconstruidos.
- ``ampace-knowledge/1`` (histórico H1/H2/M003): se acepta solo lectura;
  ``logical_fingerprint`` es opcional (los manifiestos anteriores a M003 no
  lo declaraban). Si está presente se valida igualmente. Todos los demás
  controles (hashes, tamaños, conteos, estructura, grupo, referencias) se
  aplican sin relajación. Los manifiestos históricos válidos NO se reescriben.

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
import re
from datetime import datetime, timezone
from importlib.metadata import version as pkg_version
from pathlib import Path
from typing import Any

from graphiti_core import Graphiti
from graphiti_core.cross_encoder.openai_reranker_client import OpenAIRerankerClient
from graphiti_core.driver.relate_driver import RelateDriver
from graphiti_core.driver.record_parsers import (
    entity_edge_from_record,
    entity_node_from_record,
)
from graphiti_core.edges import EntityEdge
from graphiti_core.embedder import OpenAIEmbedder
from graphiti_core.embedder.openai import OpenAIEmbedderConfig
from graphiti_core.llm_client import LLMRuntime, LLMTransport, OpenAIClient
from graphiti_core.llm_client.config import LLMConfig
from graphiti_core.nodes import EntityNode
from pydantic import ValidationError

# Esquemas de manifiesto soportados. El /1 es histórico (H1/H2/M003) y se
# acepta solo lectura; el /2 es el actual desde M004.
EXPORT_SCHEMA_V1 = "ampace-knowledge/1"
EXPORT_SCHEMA_V2 = "ampace-knowledge/2"
EXPORT_SCHEMA = EXPORT_SCHEMA_V2
SUPPORTED_EXPORT_SCHEMAS = (EXPORT_SCHEMA_V1, EXPORT_SCHEMA_V2)

DEFAULT_GROUP_ID = "ampace"
INERT_LLM_KEY = "ampace-inert-no-llm"
INERT_MODEL = "gpt-6-luna"

ENTITIES_FILE = "entities.jsonl"
EDGES_FILE = "edges.jsonl"
MANIFEST_FILE = "manifest.json"

REQUIRED_FILES = (ENTITIES_FILE, EDGES_FILE)
REQUIRED_MANIFEST_KEYS = ("schema", "group_id", "counts", "files")

_SHA256_RE = re.compile(r"^[0-9a-f]{64}$")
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
# El algoritmo es ESTABLE: no cambia en M004 para no invalidar las huellas
# de las exportaciones históricas válidas.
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


def _empty_fingerprint() -> str:
    return fingerprint_records([], [])


def _is_int(value: Any) -> bool:
    return isinstance(value, int) and not isinstance(value, bool)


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
            data = json.loads(manifest_path.read_text(encoding="utf-8"))
        except json.JSONDecodeError as exc:
            raise ValueError(f"Manifiesto corrupto: {exc}") from exc
        if not isinstance(data, dict):
            raise ValueError(
                f"Manifiesto inválido: se esperaba un objeto JSON, se obtuvo {type(data).__name__}"
            )
        return data

    # ---------- validación integral de exportaciones (M004, B1) ----------

    def _validate_export(self) -> dict[str, Any]:
        """Validación COMPLETA de la exportación, compartida por verify y restore.

        Orden de los controles (los primeros fallos cortan la validación):

        1. Manifiesto legible y con estructura de objeto.
        2. Esquema soportado (``ampace-knowledge/1`` histórico o ``/2`` actual).
        3. Claves obligatorias y ``group_id`` válido y coincidente.
        4. Versiones declaradas compatibles con las instaladas.
        5. Sección ``files`` exacta (ni ausente ni con rutas inesperadas),
           rutas seguras dentro del directorio de exportación, archivos
           existentes, tamaños y SHA-256 correctos.
        6. Conteos declarados válidos y coherentes con el contenido real.
        7. Parseo JSONL y validación de modelo de TODOS los registros.
        8. Integridad referencial (relaciones sin nodos huérfanos).
        9. Integridad de grupo individual (B2).
        10. Huella lógica reconstruida y comparada con la declarada.

        Devuelve ``ok=True`` con ``manifest``, ``nodes``, ``edges`` y
        ``fingerprint``; o ``ok=False`` con ``error`` y ``checks``.
        """
        checks: list[dict[str, Any]] = []

        def fail(check: str, error: str) -> dict[str, Any]:
            checks.append({"check": check, "status": "FAIL", "detalle": error})
            return {"ok": False, "error": error, "checks": checks}

        def ok(check: str, **extra: Any) -> None:
            checks.append({"check": check, "status": "OK", **extra})

        # 1. manifiesto
        try:
            manifest = self.read_manifest()
        except (FileNotFoundError, ValueError) as exc:
            return fail("manifiesto", str(exc))
        ok("manifiesto_legible")

        # 2. esquema
        schema = manifest.get("schema")
        if schema not in SUPPORTED_EXPORT_SCHEMAS:
            return fail(
                "esquema",
                f"esquema de manifiesto incompatible: {schema!r}; soportados: "
                f"{sorted(SUPPORTED_EXPORT_SCHEMAS)}",
            )
        ok("esquema", schema=schema)

        # 3. estructura y grupo
        missing = [k for k in REQUIRED_MANIFEST_KEYS if k not in manifest]
        if missing:
            return fail(
                "estructura",
                f"manifiesto incompleto: faltan claves obligatorias {missing}",
            )
        m_group = manifest.get("group_id")
        if not isinstance(m_group, str) or not m_group:
            return fail("grupo", "group_id del manifiesto ausente o inválido")
        if m_group != self.group_id:
            return fail(
                "grupo",
                f"grupo del manifiesto ({m_group!r}) != grupo del almacén "
                f"({self.group_id!r})",
            )
        ok("grupo_manifiesto", group_id=m_group)

        # 4. versiones
        for key, installed in (
            ("graphiti_core_version", pkg_version("graphiti-core")),
            ("relate_db_version", pkg_version("relate-db")),
        ):
            declared = manifest.get(key)
            if declared is not None and declared != installed:
                return fail(
                    "version",
                    f"{key} no soportada: declarada {declared!r}, instalada {installed!r}",
                )
        ok("versiones")

        # 5. sección files
        files = manifest.get("files")
        if not isinstance(files, dict) or not files:
            return fail(
                "files",
                "sección 'files' ausente, vacía o inválida en el manifiesto",
            )
        extra = sorted(set(files) - set(REQUIRED_FILES))
        if extra:
            return fail(
                "files",
                f"rutas de archivo inesperadas en el manifiesto: {extra}",
            )
        missing_files = sorted(set(REQUIRED_FILES) - set(files))
        if missing_files:
            return fail(
                "files",
                f"archivos obligatorios ausentes del manifiesto: {missing_files}",
            )
        for fname in REQUIRED_FILES:
            entry = files[fname]
            if not isinstance(entry, dict):
                return fail("files", f"entrada de archivo inválida: {fname!r}")
            # ruta segura: nombre simple, sin separadores, absolutos ni '..'
            candidate = Path(fname)
            if (
                candidate.is_absolute()
                or len(candidate.parts) != 1
                or candidate.name != fname
                or fname in (".", "..")
            ):
                return fail(
                    "ruta",
                    f"integridad de exportaciones: ruta de archivo no permitida "
                    f"en el manifiesto: {fname!r}",
                )
            path = self.export_dir / fname
            try:
                resolved = path.resolve()
                if resolved.parent != self.export_dir.resolve():
                    return fail(
                        "ruta",
                        f"integridad de exportaciones: la ruta {fname!r} escapa "
                        f"del directorio de exportación",
                    )
            except OSError as exc:
                return fail("ruta", f"integridad de exportaciones: ruta irresoluble: {exc}")
            if path.is_symlink() or not path.is_file():
                return fail(
                    "archivo",
                    f"integridad de exportaciones: archivo de exportación "
                    f"ausente o inválido: {fname}",
                )
            size = entry.get("bytes")
            if not _is_int(size) or size < 0:
                return fail(
                    "tamaño",
                    f"integridad de exportaciones: tamaño declarado inválido "
                    f"para {fname}: {size!r}",
                )
            actual_size = path.stat().st_size
            if actual_size != size:
                return fail(
                    "tamaño",
                    f"integridad de exportaciones: tamaño declarado de {fname} "
                    f"({size}) != tamaño real ({actual_size})",
                )
            expected_sha = entry.get("sha256")
            if not isinstance(expected_sha, str) or not _SHA256_RE.fullmatch(expected_sha):
                return fail(
                    "sha256",
                    f"integridad de exportaciones: SHA-256 declarado inválido "
                    f"para {fname}: {expected_sha!r}",
                )
            actual_sha = _sha256_file(path)
            if actual_sha != expected_sha:
                return fail(
                    "sha256",
                    f"integridad de exportaciones: SHA-256 de {fname} no coincide "
                    f"(declarado {expected_sha}, real {actual_sha})",
                )
        ok("files", archivos=list(REQUIRED_FILES))

        # 6. conteos declarados
        counts = manifest.get("counts")
        if not isinstance(counts, dict):
            return fail("conteos", "sección 'counts' ausente o inválida")
        for key in ("entities", "edges"):
            value = counts.get(key)
            if not _is_int(value) or value < 0:
                return fail(
                    "conteos",
                    f"conteo declarado inválido para {key!r}: {value!r}",
                )
        ok("conteos_declarados", counts=dict(counts))

        # 7. parseo y modelo
        try:
            raw_entities = _read_jsonl(self.export_dir / ENTITIES_FILE)
            raw_edges = _read_jsonl(self.export_dir / EDGES_FILE)
        except json.JSONDecodeError as exc:
            return fail("jsonl", f"JSONL corrupto: {exc}")
        except FileNotFoundError as exc:
            return fail("jsonl", f"archivo de exportación ausente: {exc}")
        try:
            nodes = [EntityNode.model_validate(d) for d in raw_entities]
            edges = [EntityEdge.model_validate(d) for d in raw_edges]
        except ValidationError as exc:
            return fail(
                "modelo",
                f"registro inválido contra el modelo Graphiti: {exc.errors()[:3]}",
            )
        ok("registros_validos", entities=len(nodes), edges=len(edges))

        if len(nodes) != counts.get("entities") or len(edges) != counts.get("edges"):
            return fail(
                "conteos",
                f"conteos del manifiesto ({counts}) no coinciden con el contenido "
                f"real de los archivos (entities={len(nodes)}, edges={len(edges)})",
            )
        ok("conteos_reales")

        # 8. integridad referencial
        uuids = {n.uuid for n in nodes}
        orphan = [
            e.uuid
            for e in edges
            if e.source_node_uuid not in uuids or e.target_node_uuid not in uuids
        ]
        if orphan:
            return fail(
                "referencial",
                f"{len(orphan)} relaciones refieren nodos ausentes "
                f"(integridad referencial rota): {orphan[:3]}",
            )
        ok("integridad_referencial")

        # 9. integridad de grupo individual (B2)
        bad_nodes = [
            (n.uuid, n.group_id) for n in nodes if n.group_id != self.group_id
        ]
        bad_edges = [
            (e.uuid, e.group_id) for e in edges if e.group_id != self.group_id
        ]
        if bad_nodes or bad_edges:
            return fail(
                "grupo_registros",
                f"registros con group_id distinto del esperado ({self.group_id!r}): "
                f"{len(bad_nodes)} entidades, {len(bad_edges)} relaciones; "
                f"ejemplos: {bad_nodes[:3]} {bad_edges[:3]}",
            )
        ok("grupo_registros", entities=len(nodes), edges=len(edges))

        # 10. huella lógica reconstruida
        fingerprint = fingerprint_records(nodes, edges)
        declared_fp = manifest.get("logical_fingerprint")
        if declared_fp is None:
            if schema == EXPORT_SCHEMA_V2:
                return fail(
                    "huella",
                    "logical_fingerprint ausente en un manifiesto de esquema "
                    f"{EXPORT_SCHEMA_V2} (obligatorio)",
                )
            # Compatibilidad histórica: el esquema /1 anterior a M003 no
            # declaraba huella. Se acepta solo lectura y se registra.
            ok("huella", declarada=None, reconstruida=fingerprint, modo="legacy_sin_huella")
        else:
            if not isinstance(declared_fp, str) or not _SHA256_RE.fullmatch(declared_fp):
                return fail(
                    "huella",
                    f"logical_fingerprint malformado: {declared_fp!r}",
                )
            if declared_fp != fingerprint:
                return fail(
                    "huella",
                    f"logical_fingerprint del manifiesto ({declared_fp}) != huella "
                    f"reconstruida de los registros ({fingerprint})",
                )
            ok("huella", declarada=declared_fp, reconstruida=fingerprint)

        return {
            "ok": True,
            "manifest": manifest,
            "nodes": nodes,
            "edges": edges,
            "fingerprint": fingerprint,
            "fingerprint_declarado": declared_fp,
            "checks": checks,
        }

    def verify_export(self) -> dict[str, Any]:
        """Verifica la integridad COMPLETA de las exportaciones (M004, B1).

        Comprueba manifiesto, esquema, estructura, grupo, versiones, sección
        ``files`` (rutas, existencia, tamaños y SHA-256), conteos, parseo,
        modelo, integridad referencial, grupo de cada registro y huella
        lógica reconstruida. No modifica nada.
        """
        validation = self._validate_export()
        result: dict[str, Any] = {
            "ok": bool(validation.get("ok")),
            "schema": validation.get("manifest", {}).get("schema")
            if isinstance(validation.get("manifest"), dict)
            else None,
            "checks": validation.get("checks", []),
        }
        if not validation.get("ok"):
            result["error"] = validation.get("error")
        else:
            result["counts"] = dict(validation["manifest"]["counts"])
            result["fingerprint"] = validation["fingerprint"]
            result["fingerprint_declarado"] = validation.get("fingerprint_declarado")
        return result

    # ---------- restauración transaccional verificada (M003/M004) ----------

    def _preflight(self) -> dict[str, Any]:
        """Verificación COMPLETA de las exportaciones antes de tocar la DB.

        Cualquier fallo devuelve ``ok=False`` con ``etapa=prevuelo`` y un
        mensaje explícito; la DB viva permanece intacta.
        """
        validation = self._validate_export()
        if not validation.get("ok"):
            return {
                "ok": False,
                "etapa": "prevuelo",
                "error": validation.get("error"),
                "detalle": {"checks": validation.get("checks", [])},
            }
        return {
            "ok": True,
            "manifest": validation["manifest"],
            "nodes": validation["nodes"],
            "edges": validation["edges"],
            "fingerprint": validation["fingerprint"],
            "checks": validation.get("checks", []),
        }

    def _backup_path(self) -> Path:
        ts = datetime.now(timezone.utc).strftime("%Y%m%dT%H%M%SZ")
        backups = self.db_path.parent.parent / "backups"
        backups.mkdir(parents=True, exist_ok=True)
        return backups / f"restore-backup-{ts}.json"

    async def _snapshot(self) -> dict[str, Any]:
        """Estado lógico completo de la DB viva (para verificación/rollback)."""
        nodes = await self.entities()
        edges = await self.edges()
        return {
            "nodes": nodes,
            "edges": edges,
            "counts": {"entities": len(nodes), "edges": len(edges)},
            "fingerprint": fingerprint_records(nodes, edges),
        }

    async def _backup_live(self, snapshot: dict[str, Any] | None = None) -> str:
        """Copia de seguridad de la DB viva ANTES de un reemplazo destructivo."""
        snap = snapshot if snapshot is not None else await self._snapshot()
        payload = {
            "schema": EXPORT_SCHEMA,
            "backup_at": datetime.now(timezone.utc).isoformat(),
            "group_id": self.group_id,
            "counts": snap["counts"],
            "nodes": [n.model_dump(mode="json") for n in snap["nodes"]],
            "edges": [e.model_dump(mode="json") for e in snap["edges"]],
        }
        path = self._backup_path()
        path.write_text(
            json.dumps(payload, ensure_ascii=False, sort_keys=True, indent=1),
            encoding="utf-8",
        )
        return str(path)

    async def _counts_outside_group(self) -> dict[str, int]:
        """Conteos de entidades/relaciones FUERA del grupo gestionado.

        Una restauración nunca debe modificar otros grupos; se usa como
        control de integridad adicional.
        """
        nodes = await self.driver.execute_query(
            "MATCH (n:Entity) WHERE n.group_id <> $gid RETURN count(n) AS c",
            gid=self.group_id,
        )
        edges = await self.driver.execute_query(
            "MATCH (n:Entity)-[r]->(m:Entity) WHERE r.group_id <> $gid "
            "RETURN count(r) AS c",
            gid=self.group_id,
        )
        return {
            "entities": int(nodes[0][0]["c"]),
            "edges": int(edges[0][0]["c"]),
        }

    async def _fingerprint_in_tx(self, tx: Any) -> str:
        """Huella lógica calculada DENTRO de la transacción, antes del commit.

        Ejecuta las mismas consultas de retorno que usa la lectura normal y las
        mismas funciones de parseo de Graphiti, de modo que la huella es
        directamente comparable con la de la DB viva y con la de las
        exportaciones. Así se detectan omisiones o alteraciones silenciosas del
        importador ANTES de confirmar la transacción.
        """
        node_rows = await tx.run(
            "MATCH (n:Entity) WHERE n.group_id = $gid "
            "RETURN n.uuid AS uuid, n.name AS name, n.group_id AS group_id, "
            "n.created_at AS created_at, n.summary AS summary, "
            "labels(n) AS labels, properties(n) AS attributes",
            gid=self.group_id,
        )
        edge_rows = await tx.run(
            "MATCH (n:Entity)-[e:RELATES_TO]->(m:Entity) WHERE e.group_id = $gid "
            "RETURN e.uuid AS uuid, startNode(e).uuid AS source_node_uuid, "
            "endNode(e).uuid AS target_node_uuid, e.group_id AS group_id, "
            "e.created_at AS created_at, e.name AS name, e.fact AS fact, "
            "e.episodes AS episodes, e.expired_at AS expired_at, "
            "e.valid_at AS valid_at, e.invalid_at AS invalid_at, "
            "e.reference_time AS reference_time, properties(e) AS attributes",
            gid=self.group_id,
        )
        nodes = [entity_node_from_record(r) for r in node_rows[0]]
        edges = [entity_edge_from_record(r) for r in edge_rows[0]]
        return fingerprint_records(nodes, edges)

    async def _atomic_import(
        self, nodes: list[EntityNode], edges: list[EntityEdge], wipe_group: bool
    ) -> None:
        """Importa dentro de UNA transacción real de Relate.

        Antes del commit se comprueban DENTRO de la transacción los conteos y
        la huella lógica completa: si el importador omite o altera registros
        (sin lanzar excepción), la verificación falla y la transacción se
        revierte por completo, conservando el estado previo.
        """
        expected_fp = fingerprint_records(nodes, edges)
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
            stored_nodes = await tx.run(
                "MATCH (n:Entity) WHERE n.group_id = $gid RETURN count(n) AS c",
                gid=self.group_id,
            )
            stored_edges = await tx.run(
                "MATCH (n:Entity)-[r]->(m:Entity) WHERE r.group_id = $gid "
                "RETURN count(r) AS c",
                gid=self.group_id,
            )
            n_count = int(stored_nodes[0][0]["c"])
            e_count = int(stored_edges[0][0]["c"])
            if n_count != len(nodes) or e_count != len(edges):
                raise RuntimeError(
                    "verificación en transacción: conteos almacenados "
                    f"(entities={n_count}, edges={e_count}) != esperados "
                    f"(entities={len(nodes)}, edges={len(edges)})"
                )
            stored_fp = await self._fingerprint_in_tx(tx)
            if stored_fp != expected_fp:
                raise RuntimeError(
                    "verificación en transacción: huella lógica almacenada "
                    f"{stored_fp} != esperada {expected_fp}"
                )

    async def _verify_stored(
        self, expected_counts: dict[str, int], expected_fingerprint: str
    ) -> dict[str, Any]:
        """Verificación posterior: contenido real de la DB vs exportación."""
        snapshot = await self._snapshot()
        outside = await self._counts_outside_group()
        problems: list[str] = []
        if snapshot["counts"] != expected_counts:
            problems.append(
                f"conteos almacenados {snapshot['counts']} != esperados {expected_counts}"
            )
        if snapshot["fingerprint"] != expected_fingerprint:
            problems.append(
                "huella lógica almacenada "
                f"{snapshot['fingerprint']} != esperada {expected_fingerprint}"
            )
        bad_nodes = [n.uuid for n in snapshot["nodes"] if n.group_id != self.group_id]
        bad_edges = [e.uuid for e in snapshot["edges"] if e.group_id != self.group_id]
        if bad_nodes or bad_edges:
            problems.append(
                f"registros fuera del grupo esperado: {len(bad_nodes)} entidades, "
                f"{len(bad_edges)} relaciones"
            )
        return {
            "ok": not problems,
            "problems": problems,
            "counts": snapshot["counts"],
            "fingerprint": snapshot["fingerprint"],
            "outside_group": outside,
        }

    async def _rollback_to(self, previous: dict[str, Any] | None) -> dict[str, Any]:
        """Rollback compensatorio: devuelve la DB EXACTAMENTE al estado previo.

        ``previous=None`` significa que la DB estaba vacía antes de la
        restauración; en ese caso se borra el grupo gestionado. Si el backend
        no puede completar el rollback, se informa explícitamente (nunca se
        declara éxito).
        """
        try:
            async with self.driver.transaction() as tx:
                await self.graphiti.edges.entity.delete_by_group_id(
                    self.group_id, tx=tx
                )
                await self.graphiti.nodes.entity.delete_by_group_id(
                    self.group_id, tx=tx
                )
                if previous is not None:
                    for i in range(0, len(previous["nodes"]), _BATCH):
                        await self.graphiti.nodes.entity.save_bulk(
                            previous["nodes"][i : i + _BATCH], tx=tx
                        )
                    for i in range(0, len(previous["edges"]), _BATCH):
                        await self.graphiti.edges.entity.save_bulk(
                            previous["edges"][i : i + _BATCH], tx=tx
                        )
            after = await self._snapshot()
            if previous is None:
                ok = (
                    after["counts"] == {"entities": 0, "edges": 0}
                    and after["fingerprint"] == _empty_fingerprint()
                )
                expected = {"entities": 0, "edges": 0}
            else:
                ok = (
                    after["counts"] == previous["counts"]
                    and after["fingerprint"] == previous["fingerprint"]
                )
                expected = previous["counts"]
            return {
                "status": "rollback_ok" if ok else "rollback_discrepancia",
                "counts_after_rollback": after["counts"],
                "counts_expected": expected,
                "fingerprint_after_rollback": after["fingerprint"],
            }
        except Exception as exc:  # noqa: BLE001
            return {
                "status": "rollback_fallido",
                "error": f"{type(exc).__name__}: {exc}",
            }

    async def _state_intact(self, previous: dict[str, Any] | None) -> bool:
        """Comprueba que la DB coincide con el estado previo capturado."""
        try:
            after = await self._snapshot()
        except Exception:  # noqa: BLE001
            return False
        if previous is None:
            return (
                after["counts"] == {"entities": 0, "edges": 0}
                and after["fingerprint"] == _empty_fingerprint()
            )
        return (
            after["counts"] == previous["counts"]
            and after["fingerprint"] == previous["fingerprint"]
        )

    async def _import_verified(
        self,
        nodes: list[EntityNode],
        edges: list[EntityEdge],
        *,
        wipe_group: bool,
        expected_counts: dict[str, int],
        expected_fingerprint: str,
        previous: dict[str, Any] | None,
        etapa: str,
    ) -> dict[str, Any]:
        """Importa, verifica y revierte ante cualquier discrepancia."""
        outside_before = await self._counts_outside_group()
        try:
            await self._atomic_import(nodes, edges, wipe_group)
        except Exception as exc:  # noqa: BLE001
            intact = await self._state_intact(previous)
            return {
                "status": "error",
                "etapa": etapa,
                "error": f"importación falló y se revirtió por transacción: {exc}",
                "rollback": {"status": "transaccional", "estado_previo_intacto": intact},
                "estado_previo_intacto": intact,
                "counts": await self.counts(),
                "ok": False,
            }

        verification = await self._verify_stored(expected_counts, expected_fingerprint)
        outside_after = await self._counts_outside_group()
        if outside_after != outside_before:
            verification["problems"].append(
                f"registros fuera del grupo modificados: {outside_before} -> {outside_after}"
            )
            verification["ok"] = False

        if not verification["ok"]:
            rollback = await self._rollback_to(previous)
            state = await self._snapshot()
            return {
                "status": "error",
                "etapa": "verificacion_posterior",
                "error": (
                    "verificación posterior detectó discrepancias: "
                    + "; ".join(verification["problems"])
                ),
                "discrepancias": verification["problems"],
                "verificacion": {
                    "counts": verification["counts"],
                    "fingerprint": verification["fingerprint"],
                    "counts_expected": expected_counts,
                    "fingerprint_expected": expected_fingerprint,
                    "outside_group": verification["outside_group"],
                },
                "rollback": rollback,
                "estado_previo_intacto": rollback.get("status") == "rollback_ok",
                "counts": state["counts"],
                "fingerprint": state["fingerprint"],
                "ok": False,
            }

        return {
            "status": "restaurado",
            "etapa": etapa,
            "counts_before": previous["counts"] if previous is not None else {"entities": 0, "edges": 0},
            "counts_after": verification["counts"],
            "counts_expected": expected_counts,
            "fingerprint_after": verification["fingerprint"],
            "fingerprint_expected": expected_fingerprint,
            "verificacion": {
                "counts": verification["counts"],
                "fingerprint": verification["fingerprint"],
                "outside_group": verification["outside_group"],
            },
            "ok": True,
        }

    async def restore(self, force: bool = False) -> dict[str, Any]:
        """Restaura la memoria desde las exportaciones. Transaccional (M003/M004).

        - Prevuelo fallido -> error explícito, DB INTACTA (nunca se importa
          nada con manifiesto, hashes, tamaños, conteos, esquema, JSONL,
          integridad referencial, grupo o huella inválidos).
        - DB vacía -> importación atómica con verificación posterior.
        - DB idéntica a las exportaciones -> ``omitido`` (idempotente).
        - DB divergente -> RECHAZO sin ``force`` (protección de datos válidos);
          con ``force`` -> copia de seguridad previa + reemplazo atómico.
        - Cualquier discrepancia detectada después de importar (conteos,
          huella lógica, grupo o registros fuera del grupo) revierte la
          operación y comprueba que la DB volvió exactamente al estado previo.
        """
        pre = self._preflight()
        if not pre.get("ok"):
            return {
                "status": "error",
                "etapa": "prevuelo",
                "error": pre.get("error"),
                "detalle": pre.get("detalle"),
                "ok": False,
            }

        expected: dict[str, int] = pre["manifest"]["counts"]
        expected_fp: str = pre["fingerprint"]
        checkpoint_id = pre["manifest"].get("checkpoint_id")
        before = await self._snapshot()

        if before["counts"] == {"entities": 0, "edges": 0}:
            result = await self._import_verified(
                pre["nodes"],
                pre["edges"],
                wipe_group=False,
                expected_counts=expected,
                expected_fingerprint=expected_fp,
                previous=None,
                etapa="importacion_transaccional",
            )
            result["modo"] = "importacion_transaccional"
            result["checkpoint_id"] = checkpoint_id
            result["counts_before"] = before["counts"]
            result["counts_expected"] = expected
            return result

        if before["fingerprint"] == expected_fp and before["counts"] == expected:
            return {
                "status": "omitido",
                "motivo": "db_ya_coincide_con_las_exportaciones",
                "checkpoint_id": checkpoint_id,
                "counts": before["counts"],
                "fingerprint": before["fingerprint"],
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
                "counts_db": before["counts"],
                "counts_exportaciones": expected,
                "fingerprint_db": before["fingerprint"],
                "fingerprint_exportaciones": expected_fp,
                "ok": False,
            }

        backup = await self._backup_live(before)
        result = await self._import_verified(
            pre["nodes"],
            pre["edges"],
            wipe_group=True,
            expected_counts=expected,
            expected_fingerprint=expected_fp,
            previous=before,
            etapa="reemplazo_atomico",
        )
        result["modo"] = "reemplazo_atomico_con_copia_de_seguridad"
        result["backup"] = backup
        result["checkpoint_id"] = checkpoint_id
        return result

    async def wipe(self) -> dict[str, Any]:
        await self.graphiti.edges.entity.delete_by_group_id(self.group_id)
        await self.graphiti.nodes.entity.delete_by_group_id(self.group_id)
        return {"status": "borrado", "counts": await self.counts()}
