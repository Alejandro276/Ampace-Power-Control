"""Semilla del conocimiento de la Misión 006.2 (UI → comandos → telemetría, N0).

Registra en Graphiti los HECHOS verificados de la reconstrucción estática
de la relación pantalla→control→trama BLE→modelo→widget y las correcciones
de lectura que M006.2 introduce (Smi etiquetado; radix 2 real; dirección de
data2DevicePp02; sin checksum; sin reconexión). Procedencia = direcciones
del snapshot como evidencia. Identificadores DETERMINISTAS (UUID5; patrón
ADR-009/M003, idempotente por MERGE por uuid).

Uso: python -m ampace_knowledge.seed_m0062   (desde el venv del repositorio)
"""
from __future__ import annotations

import asyncio
import uuid as uuidlib
from pathlib import Path
from typing import Any

from ampace_knowledge.store import KnowledgeStore

_PROV = {
    "procedencia": "M006.2",
    "evidencia": "analysis/reports/MISSION-006-2-UI-PROTOCOL-REPORT.md, analysis/flutter/protocol/PAYLOAD-STRUCTURES.md, analysis/flutter/evidence/evidencias-m0062.md",
}

_NS = uuidlib.uuid5(uuidlib.NAMESPACE_URL, "ampace-control-center/m0062")


def _u(key: str) -> str:
    return str(uuidlib.uuid5(_NS, key))


def _e(src: str, dst: str, name: str) -> str:
    return str(uuidlib.uuid5(_NS, f"rel|{src}|{dst}|{name}"))


_ENTITIES: list[dict[str, Any]] = [
    {
        "key": "mision0062",
        "name": "Misión 006.2",
        "summary": "Reconstrucción estática N0 de la cadena UI→comandos→telemetría del paquete portable: 221 claves clasificadas (15 comandos UI, 105 RX-solo, 24 datos, 77 familia), tramas 0x4D completas, bitfields verificados, cuestiones A-G de M006 cerradas",
        "attributes": {"tipo": "mision", "estado": "completada-pendiente-aprobacion", **_PROV, "confianza": "HECHO"},
    },
    {
        "key": "smi-etiquetado-radix2",
        "name": "Corrección Smi/radix: el códec es binario (no radix-4)",
        "summary": "La build usa punteros comprimidos con Smi etiquetado; args en pila y elementos de lista se almacenan etiquetados (valor real = crudo/2). El '#4' de int.parse/int._parse es el radix 2 real. Cierra la cuestión F de M006 (la 'semántica radix-4' era un artefacto)",
        "attributes": {
            "tipo": "hallazgo",
            "confianza": "HECHO",
            **_PROV,
            "evidencia": "int::_parse 0x400b9c destiqueta el radix (sbfx #1 en 0x400de4); toRadixString 0x418690 compara crudo; fuerza bruta: solo radix-2 hace alcanzables las 221 claves (E-030, E-031)",
        },
    },
    {
        "key": "data2devicepp02-decodificador-rx",
        "name": "data2DevicePp02 es el decodificador de recepción",
        "summary": "La clausura 0x6c13a4 (146 ramas + 7 familias) decodifica el mapa {clave: valor} de convertCustomData hacia el modelo PP02/powerUpPacket; NINGUNA rama escribe BLE. La UI envía con sendCustomData (0x6b2df4). Corrige la dirección del Flujo 3 de M006",
        "attributes": {"tipo": "hallazgo", "confianza": "HECHO", **_PROV, "evidencia": "E-039; extractor scripts/extract_m0062_branches.py"},
    },
    {
        "key": "registro-7-bytes-0x4d",
        "name": "Registro canónico de 7 bytes de las tramas 0x4D",
        "summary": "TX y RX usan el mismo registro: [byteClave 0..99, int16BE (grupo g2), int16BE (grupo g3), int16LE (VALOR)]. clave = padLeft2(dec(byte))+padLeft4(dec(int16BE))+padLeft4(dec(int16BE)) → las 221 claves del catálogo. Cabecera TX: [0x4D,0,seq,restantes,ancho(32 en UI),nºreg·7,0]",
        "attributes": {"tipo": "hallazgo", "confianza": "HECHO", **_PROV, "evidencia": "convertCustomData 0x6cce54 (bucle i+=7), sendCustomData 0x6b2df4; E-033"},
    },
    {
        "key": "eco-comandos-bitfields",
        "name": "Mecanismo de eco de comandos con rangos de bits",
        "summary": "El dispositivo responde con la MISMA clave del comando; la UI la decodifica en data2DevicePp02 (bitfields [f,t) por getButtonValue 0x6c8f6c) y judgeCommandSuccess 0x6b58c4 compara el valor decodificado en el mismo rango [f,t) que pasó a sendCommand. Ancho UI = 32 (0x40 Smi) verificado por el eco field_47==0x20",
        "attributes": {"tipo": "hallazgo", "confianza": "HECHO", **_PROV, "evidencia": "sendCommand 0x6b56f8/0x7bbb5c; judgeCommandSuccess 0x6b58c4; checkOtaRequestFromDevice 0x6b2230; E-038"},
    },
    {
        "key": "marcadores-ota-mqtt-48-52-80",
        "name": "Marcadores OTA (48-52 / 0x30-0x34) y MQTT (80 / 0x50) bidireccionales",
        "summary": "convertCustomData usa len (byte de cabecera) 48..52 para el resultado OTA (mapa {161616161616: valor}) y 80 para MQTT ({161616161617}); el app→dispositivo usa los mismos códigos en controles OTA 0x30-0x34 y el marcador 0x50 en sendSetMqttConf",
        "attributes": {"tipo": "hallazgo", "confianza": "HECHO", **_PROV, "evidencia": "0x6cce54/0x6ca7c0/0x7b8244-0x7ba7e8; E-040"},
    },
    {
        "key": "sin-checksum-no-reconexion",
        "name": "Negativos verificados: sin checksum en el códec, sin reconexión automática",
        "summary": "Búsqueda exhaustiva: ningún checksum se calcula o verifica en el códec Dart BLE (integridad = longitud total + bit de fragmento del byte 1 + byte de tipo). connect() es single-shot (0x6d1c08); en pérdida de adaptador la app navega a la lista (0x6c9d98); MTU solicitado 247 (0x1EE Smi, 0x60dd90)",
        "attributes": {"tipo": "hallazgo", "confianza": "HECHO", **_PROV, "evidencia": "E-036, E-037"},
    },
    {
        "key": "pp02-max-receive-length-no-asignada",
        "name": "PP02_MAX_RECEIVE_LENGTH no está asignada en el Dart compilado",
        "summary": "Cero escrituras al slot del campo estático 0x1148 en todo el asm; 4 lecturas en el motor BLE-OTA (divisor de fragmentación, con sub-tramas de 230 B). Su lectura lanzaría LateInitializationError — por qué no falla la OTA en producción queda PENDIENTE",
        "attributes": {"tipo": "hallazgo", "confianza": "HECHO", **_PROV, "evidencia": "E-035; lecturas 0x7b8b7c/0x7b9d68/0x7b9f5c/0x7ba374"},
    },
    {
        "key": "familias-poweruppacket",
        "name": "Siete familias de paquetes satélite (powerUpPacket)",
        "summary": "Las claves NN1001 0001..0012 (7 familias 09..15) reconstruyen un powerUpPacket por familia: la rama …0012 une en orden inverso los valores de 9 claves para el SN (packetSn), toma el nombre de almacenamiento local y publica por changeCallList. Las 77 claves 0001..0011 son datos, no comandos",
        "attributes": {"tipo": "hallazgo", "confianza": "HECHO", **_PROV, "evidencia": "0x6c414c/0x6c4b64/0x6c557c/0x6c5f94/0x6c69ac/0x6c73c4/0x7ddc; clausura 0x6c9b80; E-041"},
    },
    {
        "key": "comandos-ui-15",
        "name": "Catorce comandos de interfaz con valores binarios (12 con eco)",
        "summary": "042052(power off '10'), 042053(AC/sleep/charge), 042055(USB/LED/ambiente), 042050/042051(modos luz), 042040/042039(SOC), 042044/042045/042042(tiempos), 042043(potencia AC), 072015(OTA). Fuera del catálogo 221 y sin eco: 072016(OTA WiFi-BLE), 072017(PIN flags 01/10/11). Fallback WebSocket con el MISMO mapa (JSON id/val)",
        "attributes": {"tipo": "hallazgo", "confianza": "HECHO", **_PROV, "evidencia": "COMMAND-CATALOG §2; UI-CONTROL-MAP; E-038"},
    },
    {
        "key": "payload-mqtt-conf",
        "name": "Payload exacto de sendSetMqttConf",
        "summary": "[0x4D,0,seq] + [80] + int2TwoByteLE(lenA+lenB+lenC+5) + int2TwoByteLE(int.parse(puerto)) + utf8(c) + 00 + utf8(a) + 00 + utf8(b) + 00; loopWaitSendMqttResult sondea sendMqttResult==2. La publicación MQTT del dispositivo sigue HIPÓTESIS",
        "attributes": {"tipo": "hallazgo", "confianza": "HECHO", **_PROV, "evidencia": "0x6ca7c0 desensamblado crudo; llamador 0x6ca658; E-040"},
    },
    {
        "key": "errmapnew-223",
        "name": "Catálogo de fallos errMapNew (223 códigos)",
        "summary": "Mapa estático (0x11d4) con claves de 4 dígitos → {type: bms|pcs|mppt|usb, name: l10n}; se consume cuando (errorCode0+errorCode1).contains(código). Comprende usbA/C, dc12V, mppt, pcs, bms, paralelo, red eléctrica",
        "attributes": {"tipo": "hallazgo", "confianza": "HECHO", **_PROV, "evidencia": "utils.dart 0x6b6434; checkHasError 0x6d3590; E-042"},
    },
    {
        "key": "pendientes-m0062",
        "name": "Cuestiones abiertas tras M006.2",
        "summary": "Operadores de escala (10/400, selector IC), polaridad física de botones, field_27 (tramas 0x49), byte saltado en lista WiFi, Duración de temporizadores (pool), nombre selector del flag de fragmento, PP02_MAX_RECEIVE_LENGTH en runtime, H-H2-05 (Andes↔P300), UUID GATT en hardware",
        "attributes": {"tipo": "pendiente", "confianza": "PENDIENTE", **_PROV},
    },
]

_RELATIONS: list[tuple[str, str, str, str]] = [
    ("mision0062", "mision006", "corrige", "M006.2 corrige la lectura de inmediatos de M006 (Smi etiquetado) y la dirección del Flujo 3"),
    ("mision0062", "smi-etiquetado-radix2", "establece", "La corrección Smi/radix es la base de todas las tramas reconstruidas"),
    ("mision0062", "registro-7-bytes-0x4d", "reconstruye", "El registro de 7 bytes explica las 221 claves del catálogo"),
    ("mision0062", "comandos-ui-15", "vincula", "15 claves quedan vinculadas a controles concretos de la UI"),
    ("mision0062", "familias-poweruppacket", "identifica", "Las 7 familias son paquetes satélite, no comandos individuales"),
    ("smi-etiquetado-radix2", "registro-7-bytes-0x4d", "habilita", "Sin la corrección Smi el registro era matemáticamente inalcanzable (2/221 claves)"),
    ("registro-7-bytes-0x4d", "eco-comandos-bitfields", "simetriza", "El eco usa el mismo registro que el envío"),
    ("eco-comandos-bitfields", "data2devicepp02-decodificador-rx", "usa", "La verificación del eco consume el mapa decodificado por data2DevicePp02"),
    ("marcadores-ota-mqtt-48-52-80", "registro-7-bytes-0x4d", "extiende", "Los marcadores reutilizan el byte de cabecera del registro"),
    ("payload-mqtt-conf", "marcadores-ota-mqtt-48-52-80", "usa", "La trama MQTT lleva el marcador 80 y se valida con el marcador RX"),
    ("mision0062", "sin-checksum-no-reconexion", "verifica_negativo", "Sin checksum y sin reconexión: la integridad depende solo de longitud/flag/tipo"),
    ("mision0062", "pp02-max-receive-length-no-asignada", "documenta", "Campo estático sin asignación visible en el Dart compilado"),
    ("mision0062", "errmapnew-223", "extrae", "Catálogo completo de fallos para el cliente independiente"),
    ("mision0062", "pendientes-m0062", "registra", "Lo no resoluble estáticamente queda explícito"),
    ("pendientes-m0062", "mision0062", "restringe", "Las cuestiones abiertas delimitan lo que un cliente NO puede asumir"),
]


async def seed_m0062(store: KnowledgeStore) -> dict[str, Any]:
    from ampace_knowledge.seed import _u as _u_m001

    def _resolve(ref: str) -> str:
        ns, key = ref.split(":", 1)
        if ns == "M0062":
            return _u(key)
        if ns == "M006":
            from ampace_knowledge.seed_m006 import _u as _u_m006
            return _u_m006(key)
        if ns == "M001":
            return _u_m001(key)
        raise KeyError(ref)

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

    def _dst(ref: str) -> str:
        # destinos externos (M006/M001) se resuelven con su propio NS
        if ":" in ref:
            return _resolve(ref)
        if ref in nodes:
            return nodes[ref]
        # referencia externa escrita sin prefijo (p. ej. mision006)
        from ampace_knowledge.seed_m006 import _u as _u_m006

        return _u_m006(ref)

    for src, dst, name, fact in _RELATIONS:
        # fuentes: entidades M0062 (o externas con prefijo NS:clave)
        src_uuid = _resolve(src) if ":" in src else nodes[src]
        dst_uuid = _dst(dst)
        await store.add_relation(
            src_uuid,
            dst_uuid,
            name,
            fact,
            attributes={"procedencia": "M006.2", "confianza": "HECHO"},
            uuid=_e(src, dst, name),
        )

    counts = await store.counts()
    return {
        "status": "sembrado",
        "entidades_m0062": len(_ENTITIES),
        "relaciones_m0062": len(_RELATIONS),
        "conteos_totales": counts,
    }


def main() -> None:
    root = Path(__file__).resolve().parents[3]
    db = root / "knowledge" / "graphiti" / "db" / "ampace.relate"
    exports = root / "knowledge" / "graphiti" / "exports"

    async def run() -> dict[str, Any]:
        store = await KnowledgeStore(db, exports).open()
        try:
            return await seed_m0062(store)
        finally:
            await store.close()

    import json
    import sys

    result = asyncio.run(run())
    json.dump(result, sys.stdout, ensure_ascii=False, indent=2, default=str)
    print()


if __name__ == "__main__":
    main()
