"""Semilla del conocimiento de la Misión 002 (H2): análisis profundo de la APK.

Registra en Graphiti los HECHOS verificados en H2 y las hipótesis H2→H3 con
procedencia (``procedencia`` + ``evidencia`` + ``confianza``). Idempotente por
naturaleza determinista (los UUID de nodo se fijan explícitamente para que una
re-ejecución no duplique entidades).

Uso: python -m ampace_knowledge.seed_h2   (desde el venv del repositorio)
"""
from __future__ import annotations

import asyncio
import uuid as uuidlib
from pathlib import Path
from typing import Any

from ampace_knowledge.store import KnowledgeStore

_PROV = {
    "procedencia": "M002-H2",
    "evidencia": "analysis/inventory/inventario-apk.md, analysis/ble/BLE-ESTATICO.md, analysis/flutter/FLUTTER-ANALISIS.md",
}

# uuid5 fija la identidad de cada nodo (re-ejecutar no duplica)
_NS = uuidlib.uuid5(uuidlib.NAMESPACE_URL, "ampace-control-center/h2")


def _u(key: str) -> str:
    return str(uuidlib.uuid5(_NS, key))


_ENTITIES: list[dict[str, Any]] = [
    {
        "key": "mision002",
        "name": "Misión 002",
        "summary": "Análisis profundo de la APK oficial (H2): inventario, manifiesto, BLE estático y evaluación REA",
        "attributes": {"tipo": "mision", "estado": "completada", **_PROV, "confianza": "HECHO"},
    },
    {
        "key": "fase-h2",
        "name": "Fase H2 (completada)",
        "summary": "Inventario y análisis estático profundo de la APK oficial 1.3.16",
        "attributes": {"tipo": "fase", "estado": "completada", **_PROV, "confianza": "HECHO"},
    },
    {
        "key": "split-base",
        "name": "Split base de la APK oficial",
        "summary": "El fichero Ampace Andes.apk es el split BASE de un App Bundle de Google Play; faltan los splits ABI (libflutter.so, libapp.so) y densidad",
        "attributes": {
            "tipo": "hallazgo",
            "confianza": "HECHO",
            "procedencia": "M002-H2",
            "evidencia": "requiredSplitTypes=base__abi,base__density; com.android.vending.splits.required=true; STAMP_TYPE_DISTRIBUTION_APK; 0 entradas lib/; res/xml/splits0.xml",
        },
    },
    {
        "key": "app-flutter",
        "name": "App oficial Flutter 1.3.16",
        "summary": "La app Ampace Andes ES una aplicación Flutter (flutterEmbedding=2, 17 plugins, flutter_assets); corrige ADR-003",
        "attributes": {
            "tipo": "hallazgo",
            "confianza": "HECHO",
            "procedencia": "M002-H2",
            "evidencia": "meta-data flutterEmbedding=2; MainActivity com.example.portable; io/flutter/** en dex; GeneratedPluginRegistrant con 17 plugins",
            "adr": "ADR-007",
        },
    },
    {
        "key": "stack-ble",
        "name": "Stack BLE de la app (flutter_reactive_ble)",
        "summary": "Plugin reactive_ble_mobile (Signify) sobre RxAndroidBle; todo el BLE pasa por el proceso principal",
        "attributes": {
            "tipo": "componente",
            "confianza": "HECHO",
            "procedencia": "M002-H2",
            "evidencia": "com/signify/hue/flutterreactiveble/** en jadx-out; RxAndroidBle ofuscada en p032j1 (CCCD 0x2902)",
        },
    },
    {
        "key": "mecanica-ble",
        "name": "Mecánica BLE verificada (16 métodos del plugin)",
        "summary": "Escrituras con/sin respuesta, notificaciones por CCCD 0x2902, MTU, prioridad de conexión, clearGattCache (300 ms), desconexión mínima 200 ms, canal Protobuf Dart↔Kotlin",
        "attributes": {
            "tipo": "hallazgo",
            "confianza": "HECHO",
            "procedencia": "M002-H2",
            "evidencia": "PluginController.java (mapa pluginMethods), CharNotificationHandler, DeviceConnector (delayMsAfterClearingCache=300, minTimeMsBeforeDisconnectingIsAllowed=200)",
        },
    },
    {
        "key": "bloqueo-gatt",
        "name": "Bloqueo GATT del base split",
        "summary": "Los UUID GATT del Andes 300 NO están en el dex base (solo CCCD 0x2902 y UUID nulo); residen en el Dart (libapp.so ausente)",
        "attributes": {
            "tipo": "hallazgo",
            "confianza": "HECHO (búsqueda exhaustiva) + INFERENCIA de ubicación",
            "procedencia": "M002-H2",
            "evidencia": "grep de UUID en jadx-out/sources: solo p032j1/u.java (00002902-...) y p049o1/u.java (UUID cero)",
        },
    },
    {
        "key": "hipotesis-h3",
        "name": "Hipótesis H2→H3 (seis)",
        "summary": "H-H2-01 UUID en Dart (ALTA); H-H2-02 writes+notificaciones (ALTA); H-H2-03 capa cripto encrypt/pointycastle (MEDIA); H-H2-04 OTA por red (MEDIA-ALTA); H-H2-05 p300=Andes 300 (BAJA); H-H2-06 uso de clearGattCache (BAJA-MEDIA)",
        "attributes": {
            "tipo": "hipotesis",
            "confianza": "HIPOTESIS (6 registradas, PENDIENTES DE VALIDACIÓN)",
            "procedencia": "M002-H2",
            "evidencia": "knowledge/hypotheses/H3-hipotesis-desde-H2.md",
        },
    },
    {
        "key": "indicio-cripto",
        "name": "Indicio criptográfico del lado Dart",
        "summary": "Paquetes Dart encrypt, pointycastle y uuid en NOTICES.Z: posible capa de cifrado/autenticación del protocolo",
        "attributes": {
            "tipo": "pista",
            "confianza": "HIPOTESIS (H-H2-03)",
            "procedencia": "M002-H2",
            "evidencia": "analysis/inventory/notices-paquetes.txt (NOTICES.Z, gzip)",
        },
    },
    {
        "key": "adr-007",
        "name": "ADR-007: split base + Blutter re-adoptada",
        "summary": "Corrige ADR-003: la app es Flutter; Blutter se difiere hasta tener libapp.so; se solicita al propietario la exportación completa de splits",
        "attributes": {"tipo": "decision", "confianza": "HECHO", "procedencia": "M002-H2", "evidencia": "knowledge/decisions/ADR-007-base-split-y-blutter.md"},
    },
    {
        "key": "adr-008",
        "name": "ADR-008: REA evaluada y pospuesta",
        "summary": "CLI rea-agents 7.2.0 verificada por npx; sin capacidad Dart AOT; se integra solo en H3/H6 con dispositivo",
        "attributes": {"tipo": "decision", "confianza": "HECHO", "procedencia": "M002-H2", "evidencia": "knowledge/decisions/ADR-008-evaluacion-rea-cierre.md"},
    },
    {
        "key": "solicitud-splits",
        "name": "Solicitud al propietario: exportación de splits completos",
        "summary": "Vía N0 preferida para desbloquear el protocolo: exportar la app instalada completa (todos los splits) y re-suministrar con verificación SHA-256",
        "attributes": {"tipo": "pendiente", "confianza": "PENDIENTE", "procedencia": "M002-H2", "evidencia": "source/official-apk/APK-METADATA.md §Pendiente del propietario; analysis/flutter/FLUTTER-ANALISIS.md §3"},
    },
]

_RELATIONS: list[dict[str, Any]] = [
    ("mision002", "fase-h2", "ejecuta", "M002 ejecutó la fase H2 tras aprobación explícita del propietario (2026-12-26)"),
    ("fase-h2", "split-base", "verifica", "H2 verificó que el artefacto suministrado es el split base de un AAB de Play"),
    ("fase-h2", "app-flutter", "verifica", "H2 verificó que la app es Flutter y corrigió ADR-003"),
    ("fase-h2", "stack-ble", "analiza", "H2 analizó el stack BLE completo del dex base"),
    ("fase-h2", "mecanica-ble", "documenta", "H2 documentó la mecánica BLE verificada del plugin"),
    ("fase-h2", "bloqueo-gatt", "identifica", "H2 identificó el bloqueo GATT del base split"),
    ("fase-h2", "hipotesis-h3", "genera", "H2 generó seis hipótesis para validar en H3"),
    ("fase-h2", "adr-007", "decide", "H2 decidió re-adoptar Blutter vía ADR-007"),
    ("fase-h2", "adr-008", "decide", "H2 cerró la evaluación de REA vía ADR-008"),
    ("app-flutter", "split-base", "explica", "La naturaleza Flutter explica la ausencia de .so en el split base"),
    ("split-base", "bloqueo-gatt", "causa", "Ser split base causa la imposibilidad de recuperar UUID del dex"),
    ("stack-ble", "mecanica-ble", "expone", "El stack BLE expone la mecánica de 16 métodos documentada"),
    ("bloqueo-gatt", "hipotesis-h3", "motiva", "El bloqueo GATT motiva H-H2-01 y el resto de hipótesis"),
    ("indicio-cripto", "hipotesis-h3", "alimenta", "El indicio criptográfico alimenta H-H2-03"),
    ("adr-007", "solicitud-splits", "define", "ADR-007 define la solicitud de splits como vía N0 preferida"),
]


async def seed_h2(store: KnowledgeStore) -> dict[str, Any]:
    """Siembra las entidades/relaciones de H2 (idempotente por UUID fijo)."""
    nodes: dict[str, str] = {}
    for e in _ENTITIES:
        node = await store.add_entity(
            name=e["name"],
            summary=e["summary"],
            attributes=e["attributes"],
            labels=[e["attributes"]["tipo"]],
            uuid=_u(e["key"]),
        )
        nodes[e["key"]] = node.uuid
    edges = 0
    for src, dst, name, fact in _RELATIONS:
        await store.add_relation(
            nodes[src],
            nodes[dst],
            name,
            fact,
            attributes={"procedencia": "M002-H2", "confianza": "HECHO"},
        )
        edges += 1
    counts = await store.counts()
    return {
        "status": "sembrado",
        "entidades_h2": len(_ENTITIES),
        "relaciones_h2": len(_RELATIONS),
        "conteos_totales": counts,
    }


def main() -> None:
    root = Path(__file__).resolve().parents[3]
    db = root / "knowledge" / "graphiti" / "db" / "ampace.relate"
    exports = root / "knowledge" / "graphiti" / "exports"

    async def run() -> dict[str, Any]:
        store = await KnowledgeStore(db, exports).open()
        try:
            return await seed_h2(store)
        finally:
            await store.close()

    import json
    import sys

    result = asyncio.run(run())
    json.dump(result, sys.stdout, ensure_ascii=False, indent=2, default=str)
    print()


if __name__ == "__main__":
    main()
