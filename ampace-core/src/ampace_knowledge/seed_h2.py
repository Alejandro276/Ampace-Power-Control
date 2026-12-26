"""Semilla del conocimiento de la Misión 002 (H2): análisis profundo de la APK.

Registra en Graphiti los HECHOS verificados en H2 y las hipótesis H2→H3 con
procedencia (``procedencia`` + ``evidencia`` + ``confianza``).

Identificadores DETERMINISTAS (M003, auditoría C): los UUID de nodo Y de
relación se fijan con uuid5, de modo que re-ejecutar el proceso produce
exactamente el mismo estado lógico (upsert por MERGE-uuid; antes de M003 las
relaciones recibían UUID aleatorios y se DUPLICABAN en cada re-ejecución:
48 → 63 edges en la reproducción del defecto).

La siembra también DIAGNOSTICA (sin eliminar nada, auditoría C: no tocar
información ajena al conjunto de semillas):
- ``colisiones_entidad``: entidades con el mismo nombre pero UUID no canónico.
- ``duplicados_relacion``: relaciones con el mismo par (origen, destino, nombre)
  registradas más de una vez (restos de ejecuciones con el defecto aleatorio).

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

# uuid5 fija la identidad de cada nodo Y relación (re-ejecutar no duplica)
_NS = uuidlib.uuid5(uuidlib.NAMESPACE_URL, "ampace-control-center/h2")


def _u(key: str) -> str:
    return str(uuidlib.uuid5(_NS, key))


def _e(src: str, dst: str, name: str) -> str:
    return str(uuidlib.uuid5(_NS, f"rel|{src}|{dst}|{name}"))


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
        "summary": "H-H2-01 UUID en Dart (ALTA); H-H2-02 writes+notificaciones (MEDIA, re-graduada M003: evidencia de capacidad del plugin); H-H2-03 capa cripto encrypt/pointycastle (BAJA-MEDIA, re-graduada M003: presencia de paquetes no es utilización); H-H2-04 OTA por red (MEDIA, re-graduada M003); H-H2-05 p300=Andes 300 (BAJA); H-H2-06 uso de clearGattCache (BAJA-MEDIA)",
        "attributes": {
            "tipo": "hipotesis",
            "confianza": "HIPOTESIS (6 registradas, PENDIENTES DE VALIDACIÓN; re-graduadas en M003 segun ADR-009)",
            "procedencia": "M002-H2 + M003 (re-graduacion)",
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
    """Siembra/actualiza las entidades/relaciones de H2.

    Idempotente de verdad (M003): entidades y relaciones con UUID5 canónico →
    upsert por MERGE-uuid. Detecta (y reporta, sin borrar) colisiones de
    identidad y duplicados heredados del defecto aleatorio pre-M003.
    """
    nodes: dict[str, str] = {}
    colisiones_entidad: list[dict[str, Any]] = []
    duplicados_relacion: list[dict[str, Any]] = []

    for e in _ENTITIES:
        canon_uuid = _u(e["key"])
        # Diagnóstico: misma identidad (nombre) con UUID distinto del canónico
        for prev in await store.find_entities(e["name"]):
            if prev.uuid != canon_uuid:
                colisiones_entidad.append(
                    {"entidad": e["name"], "uuid_canonico": canon_uuid, "uuid_existente": prev.uuid}
                )
        node = await store.add_entity(
            name=e["name"],
            summary=e["summary"],
            attributes=e["attributes"],
            labels=[e["attributes"]["tipo"]],
            uuid=canon_uuid,
        )
        nodes[e["key"]] = node.uuid

    edges_nuevos = 0
    edges_actualizados = 0
    for src, dst, name, fact in _RELATIONS:
        canon_uuid = _e(src, dst, name)
        existentes = await store.graphiti.edges.entity.get_between_nodes(
            nodes[src], nodes[dst], store.group_id
        )
        # Diagnóstico: >1 relación (origen, destino, nombre) = duplicado heredado
        mismo_nombre = [r for r in existentes if r.name == name]
        if len(mismo_nombre) > 1:
            duplicados_relacion.append(
                {
                    "relacion": name,
                    "origen": src,
                    "destino": dst,
                    "encontradas": len(mismo_nombre),
                    "uuids": sorted(r.uuid for r in mismo_nombre),
                }
            )
        ya_existe = any(r.uuid == canon_uuid for r in existentes)
        await store.add_relation(
            nodes[src],
            nodes[dst],
            name,
            fact,
            attributes={"procedencia": "M002-H2", "confianza": "HECHO"},
            uuid=canon_uuid,
        )
        if ya_existe:
            edges_actualizados += 1
        else:
            edges_nuevos += 1

    counts = await store.counts()
    return {
        "status": "sembrado",
        "entidades_h2": len(_ENTITIES),
        "relaciones_h2": len(_RELATIONS),
        "relaciones_nuevas": edges_nuevos,
        "relaciones_actualizadas": edges_actualizados,
        "colisiones_entidad": colisiones_entidad,
        "duplicados_relacion": duplicados_relacion,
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
