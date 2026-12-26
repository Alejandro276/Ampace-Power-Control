"""Semilla del conocimiento canónico de la misión 001 (H0+H1).

Todas las entidades y relaciones llevan procedencia (``procedencia`` +
``evidencia`` + ``confianza``) según AGENTS.md. Los datos reflejan SOLO lo
verificado en H0/H1; no incorporan hallazgos previos no verificados.

Identificadores DETERMINISTAS (M003, auditoría C): cada entidad y relación
recibe un UUID5 derivado de su clave canónica, de modo que reconstruir la
memoria produce exactamente los mismos UUID y una re-ejecución es un upsert
idempotente (el backend hace MERGE por uuid).
"""
from __future__ import annotations

import uuid as uuidlib
from typing import Any

from ampace_knowledge.store import KnowledgeStore

# uuid5 fija la identidad de cada nodo y relación (re-ejecutar no duplica)
_NS = uuidlib.uuid5(uuidlib.NAMESPACE_URL, "ampace-control-center/m001")


def _u(key: str) -> str:
    return str(uuidlib.uuid5(_NS, key))


def _e(src: str, dst: str, name: str) -> str:
    return str(uuidlib.uuid5(_NS, f"rel|{src}|{dst}|{name}"))

_PROV = {
    "procedencia": "M001-H1",
    "evidencia": "analysis/reports/H0-ENVIRONMENT-AUDIT.md y analysis/reports/MISSION-001-H1-REPORT.md",
    "confianza": "HECHO",
}

_ENTITIES: list[dict[str, Any]] = [
    {
        "key": "proyecto",
        "name": "Ampace Control Center",
        "summary": "Sistema de ingeniería, investigación y control para la estación Ampace Andes 300",
        "attributes": {"tipo": "proyecto", "estado": "activo", **_PROV},
    },
    {
        "key": "mision001",
        "name": "Misión 001",
        "summary": "Inicializar el proyecto y construir el laboratorio reproducible (H0 + H1)",
        "attributes": {"tipo": "mision", "estado": "completada-pendiente-aprobacion", **_PROV},
    },
    {
        "key": "propietario",
        "name": "Propietario del proyecto",
        "summary": "Autoriza fases y operaciones N2/N3; única fuente de la APK oficial",
        "attributes": {"tipo": "actor", "zona_horaria": "America/Havana", **_PROV},
    },
    {
        "key": "h0",
        "name": "Fase H0",
        "summary": "Auditoría del entorno z.ai con capacidades verificadas",
        "attributes": {"tipo": "fase", "estado": "completada", **_PROV},
    },
    {
        "key": "h1",
        "name": "Fase H1",
        "summary": "Laboratorio reproducible: herramientas, Graphiti, bootstrap, GitHub",
        "attributes": {"tipo": "fase", "estado": "completada-pendiente-aprobacion", **_PROV},
    },
    {
        "key": "h2",
        "name": "Fase H2",
        "summary": "Inventario y análisis profundo de la APK oficial",
        "attributes": {"tipo": "fase", "estado": "bloqueada-requiere-autorizacion", **_PROV},
    },
    {
        "key": "h3",
        "name": "Fase H3",
        "summary": "Investigación del protocolo BLE y validación de comandos",
        "attributes": {"tipo": "fase", "estado": "no-iniciada-requiere-N2/N3", **_PROV},
    },
    {
        "key": "entorno",
        "name": "Entorno z.ai",
        "summary": "Sandbox Linux efímero donde opera el agente",
        "attributes": {
            "tipo": "entorno",
            "so": "Debian GNU/Linux 13 (trixie) x86_64",
            "kernel": "5.10.134-013.16.2.kangaroo.al8.x86_64",
            "cpu": "2 nucleos",
            "ram": "4.1 GiB",
            "disco_libre": "~8.0 GiB (al inicio de H1)",
            "java": "OpenJDK 21.0.13.1",
            "python": "3.12.16",
            "node": "24.23.0 (npm 11.21.3)",
            "git": "2.47.3",
            "uv": "0.13.12",
            "docker": "no disponible",
            "sudo": "no disponible",
            "procesos_persistentes": "no (se reciclan entre sesiones)",
            "archivos_persistentes": "solo bajo /home/z/my-project/",
            **_PROV,
        },
    },
    {
        "key": "apk",
        "name": "APK oficial Ampace Andes",
        "summary": "Aplicación oficial Android de la estación Andes 300; objeto de investigación",
        "attributes": {
            "tipo": "artefacto",
            "archivo": "Ampace Andes.apk",
            "tamano_bytes": 31885316,
            "sha256": "ec4c6f8d860f95e7ef263784796cc773c2321afa67769ed2ec8eb012d35fa9f2",
            "paquete": "com.ampacepower.portable",
            "version_name": "1.3.16",
            "version_code": 1116,
            "min_sdk": 29,
            "target_sdk": 35,
            "dex": 1,
            "librerias_nativas": "ninguna",
            "flutter": "no",
            "registro": "source/official-apk/APK-METADATA.md",
            **_PROV,
        },
    },
    {
        "key": "repo",
        "name": "Repositorio GitHub Ampace-Power-Control",
        "summary": "Fuente de verdad del proyecto",
        "attributes": {
            "tipo": "infraestructura",
            "url": "https://github.com/Alejandro276/Ampace-Power-Control",
            "visibilidad": "privado",
            "rama_principal": "main",
            **_PROV,
        },
    },
    {
        "key": "graphiti",
        "name": "Graphiti con Relate embebido",
        "summary": "Memoria de conocimiento: backend embebido sin servidor (ADR-002)",
        "attributes": {
            "tipo": "componente",
            "graphiti_core": "1.0.1",
            "relate_db": "1.0.1",
            "backend": "relate-embebido",
            "modo_llm": "clientes inertes; sin llamadas LLM en rutas H1",
            "semantica_add_episode_search": "PENDIENTE hasta disponer de endpoint LLM",
            **_PROV,
        },
    },
    {
        "key": "exports",
        "name": "Exportaciones JSONL de conocimiento",
        "summary": "Representación recuperable y verificable (JSONL + manifiesto SHA-256)",
        "attributes": {
            "tipo": "componente",
            "ruta": "knowledge/graphiti/exports/",
            "archivos": "entities.jsonl, edges.jsonl, manifest.json",
            **_PROV,
        },
    },
    {
        "key": "bootstrap",
        "name": "Bootstrap idempotente",
        "summary": "Procedimiento de recuperación de sesión (10 pasos, re-ejecutable sin dañar)",
        "attributes": {"tipo": "componente", "ruta": "bootstrap/bootstrap.sh", **_PROV},
    },
    {
        "key": "jadx",
        "name": "jadx 1.5.7",
        "summary": "Decompilador Android (verificado con Java 21)",
        "attributes": {
            "tipo": "herramienta",
            "artefacto_sha256": "1755e4242ade71a077438723689f404079592ec7764a3a0572f98fef94ebcbf3",
            **_PROV,
        },
    },
    {
        "key": "apktool",
        "name": "apktool 3.0.3",
        "summary": "Decodificador de manifest/recursos APK (verificado con Java 21)",
        "attributes": {
            "tipo": "herramienta",
            "artefacto_sha256": "dbf930b076c6b9be08d57c449cacefc3bdd6b71ebd59b3066fc0e1f5b14f9423",
            **_PROV,
        },
    },
    {
        "key": "rea",
        "name": "rea-agents 7.2.0 (REA)",
        "summary": "CLI de ingeniería inversa asistida; identificado y evaluado por encuesta",
        "attributes": {
            "tipo": "herramienta",
            "instalacion": "npx rea-agents (Node)",
            "estado": "identificada; evaluación profunda y uso real diferidos a H2",
            **_PROV,
        },
    },
    {
        "key": "frida",
        "name": "frida-tools 14.13.2",
        "summary": "Instrumentación dinámica (frida 17.32.3)",
        "attributes": {
            "tipo": "herramienta",
            "estado": "instalada; NO ejecutable sin dispositivo Android (H3+)",
            **_PROV,
        },
    },
    {
        "key": "seguridad",
        "name": "Modelo de seguridad N0-N3",
        "summary": "Niveles de operación sobre la batería (docs/security-model.md)",
        "attributes": {
            "tipo": "politica",
            "N0": "concedido (análisis estático)",
            "N1": "concedido (pruebas locales/simulaciones)",
            "N2": "pendiente (BLE real: requiere autorización explícita)",
            "N3": "pendiente (escritura: autorización individual por operación)",
            **_PROV,
        },
    },
    {
        "key": "secrets",
        "name": "Mecanismo de secretos z.ai",
        "summary": "Hallazgo H0: sin gestor de secretos protegido ni env persistente",
        "attributes": {
            "tipo": "hallazgo",
            "mitigacion": "GH_TOKEN por variable de entorno en cada sesión; nunca en archivos",
            **_PROV,
        },
    },
    {
        "key": "adr002",
        "name": "ADR-002: backend Relate embebido",
        "summary": "Graphiti sin servidor via graphiti-core[relate]; alternativa a Neo4j/FalkorDB",
        "attributes": {"tipo": "decision", "archivo": "knowledge/decisions/ADR-002-backend-relate-embebido.md", "estado": "aceptada", **_PROV},
    },
    {
        "key": "adr003",
        "name": "ADR-003: herramientas descartadas",
        "summary": "Docker, Neo4j/FalkorDB servidor, Blutter, Ghidra, Superpowers, MCP",
        "attributes": {"tipo": "decision", "archivo": "knowledge/decisions/ADR-003-herramientas-descartadas.md", "estado": "aceptada", **_PROV},
    },
    {
        "key": "adr005",
        "name": "ADR-005: secretos por variable de entorno",
        "summary": "Token GitHub solo por GH_TOKEN; askpass y credential helper de entorno",
        "attributes": {"tipo": "decision", "archivo": "knowledge/decisions/ADR-005-secretos-por-entorno.md", "estado": "aceptada", **_PROV},
    },
    {
        "key": "inc_deteccion",
        "name": "Incidente 2026-12-26: detección errónea de clon en bootstrap",
        "summary": "Un .git ajeno en el directorio padre (workspace z.ai) hacía al bootstrap ejecutar fuera del repositorio; corregido con detección estricta (.git + AGENTS.md + dependencies.json)",
        "attributes": {
            "tipo": "incidente",
            "estado": "corregido",
            "correccion_commit": "172db23",
            "evidencia": "evidence/raw/2026-12-26-recovery-test-intento2-bootstrap-obsoleto.txt",
            **_PROV,
        },
    },
    {
        "key": "inc_cdn",
        "name": "Hallazgo 2026-12-26: caché CDN obsoleta en raw.githubusercontent.com",
        "summary": "El CDN raw sirvió un bootstrap obsoleto minutos después de un push; el protocolo de descarga pasó a la API de contents, consistente",
        "attributes": {
            "tipo": "hallazgo",
            "estado": "mitigado",
            "correccion_commit": "2660429",
            "evidencia": "docs/recovery-protocol.md (nota de caché)",
            **_PROV,
        },
    },
]

_EDGES: list[dict[str, Any]] = [
    ("mision001", "proyecto", "es_parte_de", "La misión 001 pertenece al proyecto Ampace Control Center"),
    ("h0", "h1", "precede_a", "H0 (auditoría) precede a H1 (laboratorio)"),
    ("h1", "h2", "precede_a", "H1 precede a H2; H2 está bloqueada hasta autorización explícita"),
    ("h2", "h3", "precede_a", "H2 precede a H3; H3 requiere autorización N2/N3"),
    ("mision001", "h0", "completa", "Misión 001 completó la auditoría H0 del entorno z.ai"),
    ("mision001", "h1", "construye", "Misión 001 construyó el laboratorio H1 (pendiente aprobación)"),
    ("entorno", "h0", "auditado_en", "El entorno z.ai fue auditado en H0 con pruebas reales"),
    ("h1", "entorno", "se_ejecuta_en", "El laboratorio H1 se ejecuta en el entorno z.ai"),
    ("apk", "mision001", "es_objeto_de", "La APK oficial (1.3.16, sha256 ec4c6f8d...) es el objeto de investigación"),
    ("apk", "h2", "se_analizara_en", "La APK oficial se analizará en profundidad en H2 (PENDIENTE)"),
    ("repo", "proyecto", "es_fuente_de_verdad_de", "El repositorio privado Ampace-Power-Control es la fuente de verdad"),
    ("proyecto", "exports", "versiona_conocimiento_en", "El conocimiento verificable se versiona como JSONL+manifiesto"),
    ("h1", "graphiti", "implementa", "H1 implementó la memoria sobre Graphiti con Relate embebido"),
    ("graphiti", "exports", "exporta_a", "Graphiti exporta entidades y relaciones a las exportaciones JSONL"),
    ("bootstrap", "exports", "restaura_desde", "El bootstrap restaura la memoria desde las exportaciones con verificación de conteos"),
    ("bootstrap", "graphiti", "reconstruye", "El bootstrap reconstruye la DB embebida cuando falta o está vacía"),
    ("h1", "bootstrap", "produce", "H1 produjo el bootstrap idempotente de 10 pasos"),
    ("h1", "jadx", "usa_herramienta", "H1 instaló y verificó jadx 1.5.7 (jadx --version OK)"),
    ("h1", "apktool", "usa_herramienta", "H1 instaló y verificó apktool 3.0.3 (decode --only-manifest OK)"),
    ("h1", "rea", "evalua", "H1 identificó REA 7.2.0; su uso real se evaluará en H2"),
    ("h1", "frida", "instala", "H1 instaló frida-tools; sin dispositivo Android no es ejecutable (H3+)"),
    ("proyecto", "seguridad", "aplica", "Todo el proyecto aplica el modelo de seguridad N0-N3"),
    ("proyecto", "secrets", "define", "Los secretos solo se inyectan por variable de entorno"),
    ("h1", "adr002", "decide", "H1 decidió usar Relate embebido como backend de Graphiti"),
    ("h1", "adr003", "decide", "H1 descartó Docker/Neo4j-servidor/Blutter/Ghidra/Superpowers/MCP con evidencia"),
    ("h1", "adr005", "decide", "H1 definió el manejo de secretos por entorno"),
    ("h2", "propietario", "requiere_autorizacion_de", "H2 requiere autorización explícita del propietario"),
    ("propietario", "apk", "suministra", "El propietario es la única fuente legítima de la APK oficial"),
    ("mision001", "h3", "no_ejecuta", "Misión 001 NO ejecuta BLE real (sin conexión al dispositivo)"),
    ("h1", "inc_deteccion", "detecto_y_corrigio", "La prueba de recuperación real detectó la detección errónea de clon (fix 172db23)"),
    ("h1", "inc_cdn", "detecto_y_documenta", "La prueba de recuperación real detectó la caché CDN obsoleta de raw (fix 2660429)"),
    ("inc_deteccion", "inc_cdn", "validaron_la_prueba_de", "Ambos defectos demuestran que la prueba de recuperación es real y efectiva"),
    ("inc_cdn", "repo", "motivo_actualizacion_de", "El hallazgo CDN motivó descargar el bootstrap por la API de contents"),
]


async def seed(store: KnowledgeStore, reset: bool = False) -> dict[str, Any]:
    """Siembra el conocimiento canónico M001. Idempotente: no duplica.

    Con ``reset=True`` borra el grupo y vuelve a sembrar.
    """
    counts = await store.counts()
    if (counts["entities"] > 0 or counts["edges"] > 0) and not reset:
        return {"status": "omitido", "motivo": "db_con_datos", "counts": counts, "ok": True}

    if reset and (counts["entities"] > 0 or counts["edges"] > 0):
        await store.wipe()

    uuids: dict[str, str] = {}
    for spec in _ENTITIES:
        node = await store.add_entity(
            name=spec["name"],
            summary=spec["summary"],
            attributes=spec["attributes"],
            labels=[spec["attributes"].get("tipo", "entidad")],
            uuid=_u(spec["key"]),
        )
        uuids[spec["key"]] = node.uuid

    for src_key, dst_key, name, fact in _EDGES:
        await store.add_relation(
            source_uuid=uuids[src_key],
            target_uuid=uuids[dst_key],
            name=name,
            fact=fact,
            attributes=dict(_PROV),
            uuid=_e(src_key, dst_key, name),
        )

    return {"status": "sembrado", "counts": await store.counts(), "ok": True}


def main() -> None:
    """Entrada por módulo (python -m ampace_knowledge.seed); equivalente a
    `ampace-knowledge seed`. Anadido en M003: sin este guardia, ejecutar
    `-m ampace_knowledge.seed` NO sembraba nada (trampa real detectada
    durante la regresion)."""
    import asyncio
    import json
    import sys
    from pathlib import Path

    async def run() -> dict[str, Any]:
        root = Path(__file__).resolve().parents[3]
        db = root / "knowledge" / "graphiti" / "db" / "ampace.relate"
        exports = root / "knowledge" / "graphiti" / "exports"
        store = await KnowledgeStore(db, exports).open()
        try:
            return await seed(store)
        finally:
            await store.close()

    result = asyncio.run(run())
    json.dump(result, sys.stdout, ensure_ascii=False, indent=2, default=str)
    print()


if __name__ == "__main__":
    main()
