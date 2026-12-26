"""Semilla del conocimiento de la Misión 003 (auditoría correctiva H1/H2).

Registra en Graphiti la auditoría M003: defectos confirmados/reproducidos,
correcciones aplicadas (ADR-009), re-graduación de hipótesis y cierre del
hueco de reproducibilidad del inventario. Identificadores DETERMINISTAS
(UUID5 canónicos; ver ADR-009).

Uso: python -m ampace_knowledge.seed_m003   (desde el venv del repositorio)
"""
from __future__ import annotations

import asyncio
import uuid as uuidlib
from pathlib import Path
from typing import Any

from ampace_knowledge.seed import _u as _u_m001
from ampace_knowledge.seed_h2 import _u as _u_h2
from ampace_knowledge.store import KnowledgeStore

_PROV = {
    "procedencia": "M003",
    "evidencia": "analysis/reports/MISSION-003-AUDIT-REPORT.md, knowledge/decisions/ADR-009-correcciones-auditoria-m003.md, evidence/raw/2026-12-26-m003-baseline.txt",
}

_NS = uuidlib.uuid5(uuidlib.NAMESPACE_URL, "ampace-control-center/m003")


def _u(key: str) -> str:
    return str(uuidlib.uuid5(_NS, key))


def _e(src: str, dst: str, name: str) -> str:
    return str(uuidlib.uuid5(_NS, f"rel|{src}|{dst}|{name}"))


_ENTITIES: list[dict[str, Any]] = [
    {
        "key": "mision003",
        "name": "Misión 003",
        "summary": "Auditoría técnica correctiva independiente de H1/H2: verificar, corregir y validar los defectos de bootstrap, Graphiti/Relate, semillas, documentación, evidencias y secretos",
        "attributes": {"tipo": "mision", "estado": "completada-pendiente-aprobacion", **_PROV, "confianza": "HECHO"},
    },
    {
        "key": "hallazgo-a-bootstrap",
        "name": "Defectos A: bootstrap sin sincronización real",
        "summary": "fetch sin pull --ff-only (remoto adelantado ignorado), sin detección de divergencia, y fetch fallido declarado como recuperación exitosa (exit 0). Corregidos en M003 con 6 pruebas del pliego",
        "attributes": {
            "tipo": "hallazgo",
            "confianza": "HECHO (inspección + pruebas A1-A6)",
            "procedencia": "M003",
            "evidencia": "evidence/raw/2026-12-26-m003-audit-a-bootstrap.txt; commits M003",
        },
    },
    {
        "key": "hallazgo-b-restore",
        "name": "Defecto B: restauración de memoria sin salvaguardas",
        "summary": "restore() no verificaba hashes/esquema/parseo antes de importar, no comparaba la DB viva con las exportaciones y un fallo a mitad dejaba la base parcialmente modificada. Corregido: restauración transaccional verificada (rollback de Relate probado empíricamente)",
        "attributes": {
            "tipo": "hallazgo",
            "confianza": "HECHO (inspección + 14 pruebas del pliego B)",
            "procedencia": "M003",
            "evidencia": "ampace-core/tests/test_restore_seguro.py; evidence/raw/2026-12-26-m003-correccion-hallazgos.txt",
        },
    },
    {
        "key": "hallazgo-c-semillas",
        "name": "Defecto C: relaciones de la semilla H2 se duplicaban",
        "summary": "add_relation() sin uuid fijo + MERGE por uuid del backend => cada re-ejecución duplicaba las 15 relaciones de H2 (reproducido: 48→63 edges). Corregido: UUID5 canónicos en entidades y relaciones de TODAS las semillas",
        "attributes": {
            "tipo": "hallazgo",
            "confianza": "HECHO (reproducción empírica del defecto y de la corrección)",
            "procedencia": "M003",
            "evidencia": "evidence/raw/2026-12-26-m003-correccion-hallazgos.txt; ampace-core/tests/test_seeds_idempotencia.py",
        },
    },
    {
        "key": "adr-009",
        "name": "ADR-009: correcciones de la auditoría M003",
        "summary": "Restauración transaccional verificada, semillas deterministas, bootstrap con sincronización real, re-graduación de hipótesis (H-H2-02/03/04) e inventario reproducible versionado",
        "attributes": {"tipo": "decision", "confianza": "HECHO", "procedencia": "M003", "evidencia": "knowledge/decisions/ADR-009-correcciones-auditoria-m003.md"},
    },
    {
        "key": "regraduacion-hipotesis",
        "name": "Re-graduación M003 de hipótesis H2→H3",
        "summary": "H-H2-02 ALTA→MEDIA (capacidad del plugin ≠ uso); H-H2-03 MEDIA→BAJA-MEDIA (presencia de paquetes ≠ utilización); H-H2-04 MEDIA-ALTA→MEDIA (indicio app-nivel sin uso demostrado)",
        "attributes": {"tipo": "cambio_interpretacion", "confianza": "HECHO (la re-graduación es el hecho; las hipótesis siguen PENDIENTES)", "procedencia": "M003", "evidencia": "knowledge/hypotheses/H3-hipotesis-desde-H2.md (sección Revisiones)"},
    },
    {
        "key": "inventario-versionado",
        "name": "Generador de inventario versionado (M003)",
        "summary": "analysis/inventory/h2_inventory.py pasa a estar versionado; su salida reproduce byte-a-byte lista-archivos-apk.txt (529 entradas) desde la APK canónica verificada por SHA-256",
        "attributes": {"tipo": "herramienta", "confianza": "HECHO (verificación byte-a-byte)", "procedencia": "M003", "evidencia": "evidence/raw/2026-12-26-m003-correccion-hallazgos.txt"},
    },
    {
        "key": "seguridad-higiene",
        "name": "Revisión de higiene de secretos M003",
        "summary": "Barrido del árbol versionado y del historial Git completo: sin tokens, claves, .env ni material propietario (APK) versionados; token solo por GH_TOKEN de entorno",
        "attributes": {"tipo": "verificacion", "confianza": "HECHO (barrido por patrones + búsqueda del valor exacto del token activo, sin exponerlo)", "procedencia": "M003", "evidencia": "evidence/raw/2026-12-26-m003-auditoria-f-seguridad.txt"},
    },
]

# (_entidad_m003, _entidad_ext, nombre, hecho) — las externas usan los UUID5
# canónicos de sus propias semillas (m001/m002), de modo que las relaciones
# son estables aunque se reconstruya la memoria desde cero.
_RELATIONS: list[tuple[str, str, str, str]] = [
    ("mision003", "M001:mision001", "audita", "M003 auditó el laboratorio H1 construido por M001"),
    ("mision003", "H2:mision002", "audita", "M003 auditó los entregables del análisis H2 (M002)"),
    ("mision003", "hallazgo-a-bootstrap", "corrige", "M003 corrigió los defectos de sincronización del bootstrap"),
    ("mision003", "hallazgo-b-restore", "corrige", "M003 convirtió la restauración en transaccional verificada"),
    ("mision003", "hallazgo-c-semillas", "corrige", "M003 hizo deterministas e idempotentes todas las semillas"),
    ("hallazgo-a-bootstrap", "M001:bootstrap", "afectaba_a", "El defecto A afectaba al bootstrap idempotente de H1"),
    ("hallazgo-b-restore", "M001:graphiti", "afectaba_a", "El defecto B afectaba al almacén Graphiti/Relate de H1"),
    ("hallazgo-c-semillas", "H2:mision002", "afectaba_a", "El defecto C duplicaba el conocimiento sembrado en H2"),
    ("mision003", "adr-009", "decide", "M003 decidió las correcciones mediante ADR-009"),
    ("adr-009", "regraduacion-hipotesis", "produce", "ADR-009 produjo la re-graduación de H-H2-02/03/04"),
    ("regraduacion-hipotesis", "H2:hipotesis-h3", "ajusta", "La re-graduación ajusta la confianza de las hipótesis H2→H3"),
    ("mision003", "inventario-versionado", "versiona", "M003 versionó el generador del inventario (hueco de reproducibilidad E)"),
    ("mision003", "seguridad-higiene", "verifica", "M003 verificó la higiene de secretos del árbol y el historial"),
]


def _resolve(key: str) -> str:
    if ":" in key:
        ns, k = key.split(":", 1)
        return _u_m001(k) if ns == "M001" else _u_h2(k)
    return _u(key)


async def seed_m003(store: KnowledgeStore) -> dict[str, Any]:
    """Siembra/actualiza el conocimiento de M003 (idempotente, UUID5 canónico)."""
    nodes: dict[str, str] = {}
    for e in _ENTITIES:
        canon = _u(e["key"])
        node = await store.add_entity(
            name=e["name"],
            summary=e["summary"],
            attributes=e["attributes"],
            labels=[e["attributes"]["tipo"]],
            uuid=canon,
        )
        nodes[e["key"]] = node.uuid

    for src, dst, name, fact in _RELATIONS:
        await store.add_relation(
            _resolve(src) if ":" in src else nodes[src],
            _resolve(dst),
            name,
            fact,
            attributes={"procedencia": "M003", "confianza": "HECHO"},
            uuid=_e(src, dst, name),
        )

    counts = await store.counts()
    return {
        "status": "sembrado",
        "entidades_m003": len(_ENTITIES),
        "relaciones_m003": len(_RELATIONS),
        "conteos_totales": counts,
    }


def main() -> None:
    root = Path(__file__).resolve().parents[3]
    db = root / "knowledge" / "graphiti" / "db" / "ampace.relate"
    exports = root / "knowledge" / "graphiti" / "exports"

    async def run() -> dict[str, Any]:
        store = await KnowledgeStore(db, exports).open()
        try:
            return await seed_m003(store)
        finally:
            await store.close()

    import json
    import sys

    result = asyncio.run(run())
    json.dump(result, sys.stdout, ensure_ascii=False, indent=2, default=str)
    print()


if __name__ == "__main__":
    main()
