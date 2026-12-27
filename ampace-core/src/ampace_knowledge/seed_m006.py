"""Semilla del conocimiento de la Misión 006 (Blutter / Flutter AOT, N0).

Registra en Graphiti los HECHOS verificados de la ingeniería inversa estática
del código Dart AOT (libapp.so) y sus INFERENCIAS/HIPÓTESIS, con procedencia
(direcciones del snapshot como evidencia). Identificadores DETERMINISTAS
(UUID5 canónicos; patrón ADR-009/M003).

Uso: python -m ampace_knowledge.seed_m006   (desde el venv del repositorio)
"""
from __future__ import annotations

import asyncio
import uuid as uuidlib
from pathlib import Path
from typing import Any

from ampace_knowledge.seed import _u as _u_m001
from ampace_knowledge.seed_h2 import _u as _u_h2
from ampace_knowledge.seed_m003 import _u as _u_m003
from ampace_knowledge.store import KnowledgeStore

_PROV = {
    "procedencia": "M006",
    "evidencia": "analysis/reports/MISSION-006-FLUTTER-AOT-REPORT.md, analysis/flutter/ble/BLE-DART-M006.md, analysis/flutter/evidence/evidencias-m006.md",
}

_NS = uuidlib.uuid5(uuidlib.NAMESPACE_URL, "ampace-control-center/m006")


def _u(key: str) -> str:
    return str(uuidlib.uuid5(_NS, key))


def _e(src: str, dst: str, name: str) -> str:
    return str(uuidlib.uuid5(_NS, f"rel|{src}|{dst}|{name}"))


_ENTITIES: list[dict[str, Any]] = [
    {
        "key": "mision006",
        "name": "Misión 006",
        "summary": "Ingeniería inversa estática del código Dart AOT (libapp.so) con Blutter: runtime Dart 3.7.2, 87 paquetes, 1473 funciones del paquete portable, UUID GATT y códec del protocolo BLE recuperados (N0 puro)",
        "attributes": {"tipo": "mision", "estado": "completada-pendiente-aprobacion", **_PROV, "confianza": "HECHO"},
    },
    {
        "key": "runtime-dart-372",
        "name": "Runtime Dart 3.7.2 del snapshot",
        "summary": "libapp.so es un snapshot Dart AOT product de Dart VM 3.7.2 stable (android_arm64, compressed-pointers, snapshot hash d91c0e6f35f0eb2e44124e8f42aa44a7); versión verificada en libflutter.so (offset 0x200267) y por Blutter",
        "attributes": {
            "tipo": "hallazgo",
            "confianza": "HECHO",
            "procedencia": "M006",
            "evidencia": "string '3.7.2 (stable) (Tue Mar 11 04:27:50 2025 -0700) on android_arm64' @ libflutter.so 0x200267; flags del snapshot @ _kDartVmSnapshotData+20 (vaddr 0x354)",
        },
    },
    {
        "key": "uuid-gatt-andes",
        "name": "UUID GATT en el código de la app (servicio ffff, ff01, ff02)",
        "summary": "Servicio 0000ffff-0000-1000-8000-00805f9b34fb; escritura 0000ff01-… (con respuesta); lectura/notificación 0000ff02-…; construidos en runtime con Uuid.parse de 16 bits desde ble_settings.dart. Recuperados del CÓDIGO de la app (M006): su exposición real por el hardware Andes 300 NO está confirmada (requiere N2)",
        "attributes": {
            "tipo": "hallazgo",
            "confianza": "HECHO (como constantes del código); confirmación en hardware PENDIENTE",
            "procedencia": "M006 (corregido M006.1 punto B)",
            "evidencia": "SEVICE_UUID=Uuid.parse('ffff') @0x4a7f80, CHARACTERISTIC_WRITE_UUID=Uuid.parse('ff01') @0x60b088, CHARACTERISTIC_READ_UUID=Uuid.parse('ff02') @0x60dfc8; expansión '0000'+s+'-0000-1000-8000-00805f9b34fb' verificada en reactive_ble_platform_interface (getter expanded @0x609b4c)",
        },
    },
    {
        "key": "codec-ble-pp02",
        "name": "Códec BLE de la app (ble_data_convert)",
        "summary": "receivedBleData (@0x6cbdf0) decodifica notificaciones ff02 (bit-strings, fragmentación con longitud total del encabezado, tramas 73/77/5 B); data2DevicePp02 (@0x6c12f8) codifica con 221 cadenas de despacho CCCFFSSNNL (presencia HECHO; ningún efecto físico confirmado — M006.1 punto E); comandos cortos [cmd,0,seq,params] con contador global de escrituras (static 0x1154)",
        "attributes": {
            "tipo": "hallazgo",
            "confianza": "HECHO (mecánica); semántica fina PENDIENTE",
            "procedencia": "M006",
            "evidencia": "analysis/flutter/ble/BLE-DART-M006.md §4-§6; analysis/flutter/ble/comandos-pp02.txt (221 direcciones); logs de depuración del desarrollador en chino @0x6cc198",
        },
    },
    {
        "key": "modelo-telemetria-pp02",
        "name": "Modelo de telemetría PP02 (~60 campos)",
        "summary": "Clase PP02 (models/pp02.dart): soc, potencias AC/DC entrada/salida, temperaturas min/max, tiempos carga/descarga, botones (power/ac/led/usb/sleep/atmosphere), límites (socLower/Upper, acChgPowLimit, lcdOffTime, deviceSleepTime, noLoadShutDownTime), OTA (status/percent/versions) y errores por subsistema (usb/mppt/pcs/bms/wifi)",
        "attributes": {
            "tipo": "hallazgo",
            "confianza": "HECHO",
            "procedencia": "M006",
            "evidencia": "setters *_assign @0x6c87c8-0x6c9650; powerUpPacket (size 0x60) con defaults soc=100/temp=-100 @0x4ac51c",
        },
    },
    {
        "key": "identificacion-dispositivo-sn",
        "name": "Identificación de dispositivo por SN en ADV",
        "summary": "BleScanner.getSnFromManufact decodifica el SN como UTF-8 desde los datos de fabricante del advertising; la app reconoce los modelos PP01-C, PP02-A, P300 y P2000",
        "attributes": {
            "tipo": "hallazgo",
            "confianza": "HECHO (mecánica); offset inicial del SN PENDIENTE",
            "procedencia": "M006",
            "evidencia": "Utf8.decode(manufacturerData.sublist(start)) @0x4a7d9c; strings de modelos en device_create.dart",
        },
    },
    {
        "key": "wifi-ota-ble",
        "name": "Aprovisionamiento WiFi y OTA sobre BLE",
        "summary": "Comandos WiFi por BLE (getWifiStatus/DisconnectWifi/GetWifiList/ConnectWifi/SetPassword/SetSsid/SetStaMode; patrón Blufi con BlufiCommandType.ampaceBleList=-2) y OTA por BLE (sendOtaFile + widgets OTA + campos otaStatus/otaPercent)",
        "attributes": {
            "tipo": "hallazgo",
            "confianza": "HECHO (existencia); mecánica OTA PENDIENTE",
            "procedencia": "M006",
            "evidencia": "direcciones 0x6e31bc-0x6e3e74, 0x7da0b0-0x7da2b8 (WiFi), 0x7b8650 (sendOtaFile); BlufiWifiStatus @0x8c836c",
        },
    },
    {
        "key": "cripto-captcha-no-ble",
        "name": "Cripto: AES solo en el captcha de la nube (delimita H-H2-03)",
        "summary": "El único uso localizado de encrypt (AES) en el paquete portable es el captcha deslizante del login con la nube (slider_captcha_dialog.dart); en el flujo Dart BLE analizado no se localizaron llamadas criptográficas. Delimitación M006.1 punto D: esto NO descarta cifrado en firmware del dispositivo, transporte (capa de enlace BLE) ni capas inferiores",
        "attributes": {
            "tipo": "cambio_interpretacion",
            "confianza": "HECHO (uso localizado); ausencia de llamadas cripto delimitada al flujo Dart BLE analizado",
            "procedencia": "M006 (delimitado M006.1 punto D)",
            "evidencia": "Encrypted.fromUtf8/AES/Encrypter.encrypt @0x7dde2c-0x7ddf74; búsqueda negativa en asm-portable (solo slider_captcha_dialog.dart referencia encrypt)",
        },
    },
    {
        "key": "blutter-herramienta",
        "name": "Blutter instalado de forma reproducible (M006)",
        "summary": "worawit/blutter commit 4a60ac6 (MIT) + Dart SDK 3.7.2 compilado desde fuente + capstone 5.0.9 desde fuente; venv dedicado; logs y hashes registrados; sin curl|bash ni binarios opacos",
        "attributes": {
            "tipo": "herramienta",
            "confianza": "HECHO",
            "procedencia": "M006",
            "evidencia": "analysis/flutter/blutter/README.md §2-§4; evidence/raw/2026-12-27-m006-blutter-*.txt",
        },
    },
    {
        "key": "pendientes-m006",
        "name": "Pendientes M006 (N0 siguiente / N2)",
        "summary": "Mapeo UI→comando de las 221 cadenas; semántica del parse radix-4; checksum de trama; PP02_MAX_RECEIVE_LENGTH; reconexión automática; validación N2 (enumeración GATT real + captura de telemetría 73 B); P300↔Andes 300 sigue siendo H-H2-05",
        "attributes": {
            "tipo": "hipotesis",
            "confianza": "PENDIENTE",
            "procedencia": "M006",
            "evidencia": "analysis/reports/MISSION-006-FLUTTER-AOT-REPORT.md §9-§10",
        },
    },
]

# (_entidad_m006 | prefijo:entidad_externa, _entidad, nombre, hecho)
_RELATIONS: list[tuple[str, str, str, str]] = [
    ("mision006", "H2:mision002", "continua", "M006 continúa H2 resolviendo el bloqueo GATT (los UUID estaban en el Dart AOT)"),
    ("mision006", "H2:app-flutter", "analiza", "M006 analiza el código Dart AOT de la app Flutter 1.3.16"),
    ("mision006", "H2:stack-ble", "confirma_uso", "M006 confirma desde el lado Dart el uso real del stack flutter_reactive_ble (H2 lo verificó en Kotlin)"),
    ("mision006", "H2:bloqueo-gatt", "resuelve", "M006 resuelve el bloqueo GATT: UUID ff…/ff01/ff02 recuperados del snapshot"),
    ("mision006", "runtime-dart-372", "identifica", "M006 identificó el runtime del snapshot"),
    ("mision006", "blutter-herramienta", "usa", "M006 usó Blutter (upstream fijado, instalación reproducible)"),
    ("blutter-herramienta", "M001:bootstrap", "extiende", "La instalación de Blutter se documentó siguiendo el patrón del bootstrap (versiones fijadas, hashes)"),
    ("mision006", "uuid-gatt-andes", "descubre", "M006 descubrió los UUID GATT del Andes 300"),
    ("uuid-gatt-andes", "codec-ble-pp02", "es_usado_por", "Los comandos del códec se escriben en ff01 y las notificaciones llegan por ff02 del servicio ffff"),
    ("mision006", "codec-ble-pp02", "descubre", "M006 reconstruyó el códec BLE (envío/recepción)"),
    ("codec-ble-pp02", "modelo-telemetria-pp02", "alimenta", "El decodificador llena el modelo PP02 que consume la UI"),
    ("mision006", "modelo-telemetria-pp02", "descubre", "M006 recuperó el modelo de telemetría completo"),
    ("mision006", "identificacion-dispositivo-sn", "descubre", "M006 determinó cómo se identifica la app a los dispositivos"),
    ("mision006", "wifi-ota-ble", "descubre", "M006 localizó el aprovisionamiento WiFi y el OTA sobre BLE"),
    ("mision006", "cripto-captcha-no-ble", "decide", "M006 reevaluó H-H2-03 localizando el único uso cripto de la app"),
    ("cripto-captcha-no-ble", "H2:hipotesis-h3", "ajusta", "M006 localizó el uso cripto de la app en el captcha de la nube y no halló llamadas criptográficas en el flujo Dart BLE analizado; H-H2-03 queda delimitada a ese alcance (cifrado en firmware/transporte/capas inferiores no descartado)"),
    ("mision006", "pendientes-m006", "deja", "M006 dejó registrados los pendientes y las condiciones N2/N3"),
]


def _resolve(key: str) -> str:
    if ":" in key:
        ns, k = key.split(":", 1)
        if ns == "M001":
            return _u_m001(k)
        if ns == "H2":
            return _u_h2(k)
        if ns == "M003":
            return _u_m003(k)
    return _u(key)


async def seed_m006(store: KnowledgeStore) -> dict[str, Any]:
    """Siembra/actualiza el conocimiento de M006 (idempotente, UUID5 canónico)."""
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
            nodes[src] if ":" not in src else _resolve(src),
            _resolve(dst),
            name,
            fact,
            attributes={"procedencia": "M006", "confianza": "HECHO"},
            uuid=_e(src, dst, name),
        )

    counts = await store.counts()
    return {
        "status": "sembrado",
        "entidades_m006": len(_ENTITIES),
        "relaciones_m006": len(_RELATIONS),
        "conteos_totales": counts,
    }


def main() -> None:
    root = Path(__file__).resolve().parents[3]
    db = root / "knowledge" / "graphiti" / "db" / "ampace.relate"
    exports = root / "knowledge" / "graphiti" / "exports"

    async def run() -> dict[str, Any]:
        store = await KnowledgeStore(db, exports).open()
        try:
            return await seed_m006(store)
        finally:
            await store.close()

    import json
    import sys

    result = asyncio.run(run())
    json.dump(result, sys.stdout, ensure_ascii=False, indent=2, default=str)
    print()


if __name__ == "__main__":
    main()
