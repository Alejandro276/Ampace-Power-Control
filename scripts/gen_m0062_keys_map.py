#!/usr/bin/env python3
"""M006.2.1 — Generador determinista del mapa de claves por uso (N0).

Sustituye al artefacto `m0062_tx_rx.json` de M006.2, cuya colección "tx"
estaba mal etiquetada: contenía REFERENCIAS de literales en archivos de
interfaz (p. ej. las 23 señales de error 0401NN, clasificadas RX + DATA-UI
en el catálogo), no transmisiones BLE reales (mientras que las
transmisiones reales 0720160001/0720170001 no aparecían en él).

Todo el contenido se DERIVA de fuentes versionadas — nada está
hardcodeado:
  - analysis/flutter/ble/comandos-pp02.txt            → las 221 del catálogo
  - analysis/flutter/protocol/COMMAND-CATALOG.md      → §2 (15 UI), §3
    (marcadores), §4 (clasificación de las 221)
  - scripts/m0062_branches.json                       → ramas del
    decodificador data2DevicePp02 (146, incl. marcadores)
  - analysis/flutter/blutter/asm-portable/src/screens/*.dart → literales
    referenciados por la interfaz

Reglas de clasificación (no se modifica ninguna clasificación del
catálogo; se importan):
  - transmitidas_por_ui = §2 del catálogo menos la fila "(no se envía)"
  - leidas_de_ws        = la fila de §2 marcada "(no se envía)"
  - clasificacion       = §4 del catálogo (cadena literal de la tabla)
  - una REFERENCIA de literal en un archivo de pantalla NO es una
    transmisión: la prueba test_m0062_hardening.py lo impide.

Salida: scripts/m0062_keys_map.json (determinista; rutas relativas
canónicas; idéntico entre clones en cualquier directorio).
"""
from __future__ import annotations

import json
import re
from pathlib import Path

_REPO = Path(__file__).resolve().parents[1]
PP02 = _REPO / "analysis" / "flutter" / "ble" / "comandos-pp02.txt"
CATALOG = _REPO / "analysis" / "flutter" / "protocol" / "COMMAND-CATALOG.md"
BRANCHES = _REPO / "scripts" / "m0062_branches.json"
SCREENS = _REPO / "analysis" / "flutter" / "blutter" / "asm-portable" / "src" / "screens"
OUT = _REPO / "scripts" / "m0062_keys_map.json"

ADV = (
    "ADVERTENCIA SEMÁNTICA (corrección M006.2.1): una clave puede "
    "aparecer como literal en un archivo de interfaz (referencia) sin "
    "ser transmitida por BLE; y una clave transmitida por la UI puede "
    "no aparecer como literal (se construye en tiempo de ejecución). "
    "'transmitidas_por_ui' significa que el asm muestra la construcción "
    "y despacho del comando desde código de interfaz (HECHO estático); "
    "el efecto físico en el dispositivo sigue PENDIENTE de N2/N3 "
    "(regla M006.1 punto E: ninguna clave está físicamente confirmada)."
)


def _read(p: Path) -> str:
    return p.read_text(encoding="utf-8")


def catalogo_221() -> list[str]:
    claves = []
    for ln in _read(PP02).splitlines():
        s = ln.strip()
        if re.fullmatch(r"\d{10}\s+0x[0-9a-f]+", s):
            claves.append(s.split()[0])
    return claves


def parse_catalog() -> dict:
    """Parsea COMMAND-CATALOG.md: §2 (15 UI), §3 (marcadores), §4 (221)."""
    texto = _read(CATALOG)
    # §2: filas "| `NNNNNNNNNN` | control | valor | rango | direcciones |"
    ui2 = {}
    for m in re.finditer(r"^\| `(\d{10})`\s*(⚠)? \| (.+)$", texto, re.M):
        clave, resto = m.group(1), m.group(3)
        no_enviada = "no se envía" in resto or "(no se envía)" in resto
        ui2[clave] = {"fila": resto, "ws_solo": no_enviada}
    # §3: marcadores "161616161616"/"161616161617"
    marcadores = {}
    for m in re.finditer(
        r'^\| `"(161616161616|161616161617)"`[^\|]*\| (.+?) \| (.+?) \| (.+?) \|\s*$',
        texto, re.M,
    ):
        marcadores[m.group(1)] = {
            "producer": m.group(2).strip(),
            "consumer": m.group(3).strip(),
            "significado": m.group(4).strip(),
        }
    # §4: "| NNNNNNNNNN | 0x… | Clase |" o "| NNNNNNNNNN | — | FAMILIA… |"
    clases, direcciones = {}, {}
    for m in re.finditer(r"^\| (\d{10}) \| (0x[0-9a-f]+|—) \| (.+?) \|$", texto, re.M):
        clases[m.group(1)] = m.group(3).strip()
        direcciones[m.group(1)] = None if m.group(2) == "—" else m.group(2)
    return {"ui2": ui2, "marcadores": marcadores, "clases": clases,
            "direcciones": direcciones}


def referencias_ui(cat: dict, dos21: set, ramas: set) -> dict:
    """Escanea screens/*.dart: literales de 10/12 dígitos con su archivo.

    Clasificación derivada (nunca inventada):
      - clave del catálogo 221 → clase de §4
      - marcador 1616… → §3
      - transmitidas conocidas fuera del catálogo (072016/072017: §2)
      - señal de error fuera del catálogo (0401080001: §1 del catálogo)
      - lectura local de mapa (0710180001: UI-CONTROL-MAP "Poll de estado")
      - literal no-clave: resto (se documenta como tal, sin uso de despacho)
    """
    notas = {
        "0710180001": (
            "lectura LOCAL de mapa: la UI busca la clave en su mapa pp02 "
            "(HashMap _getValueOrData 0x9e662c; UI-CONTROL-MAP 'Poll de "
            "estado'); fuera del catálogo 221 y sin rama de decodificación"
        ),
        "0401080001": (
            "señal de error referenciada por el mapa del ctor de "
            "DeviceDetailScreenState3 (COMMAND-CATALOG §1); ausente del "
            "despacho (sin rama de decodificación)"
        ),
        "1001011000": (
            "no es clave de despacho: literal emparejado con la etiqueta "
            "'10hrs' en un objeto de opción de diálogo de device_setting "
            "(StoreField 0x8d2714); fuera del catálogo 221"
        ),
        "1111000000": (
            "no es clave de despacho: literal emparejado con la etiqueta "
            "'16hrs' en un objeto de opción de diálogo de device_setting "
            "(StoreField 0x8d2728); fuera del catálogo 221"
        ),
    }
    pat = re.compile(r'r\d+ = "(\d{10}|16161616161[67])"')
    refs: dict[str, dict] = {}
    for f in sorted(SCREENS.glob("*.dart")):
        for k in set(pat.findall(_read(f))):
            e = refs.setdefault(k, {"archivos": []})
            e["archivos"].append(f.name)
    for k, e in refs.items():
        for a in e["archivos"]:
            assert a  # no vacío
        e["archivos"].sort()
        if k in dos21:
            e["tipo"] = "clave_catalogo_221"
            e["clasificacion_catalogo"] = cat["clases"].get(k, "?")
            e["es_transmision_ui"] = (
                k in cat["ui2"] and not cat["ui2"][k]["ws_solo"]
            )
        elif k in cat["marcadores"]:
            e["tipo"] = "marcador_ota_mqtt"
            e["significado"] = cat["marcadores"][k]["significado"]
            e["es_transmision_ui"] = False
        elif k in cat["ui2"]:
            e["tipo"] = "transmision_ui_fuera_catalogo"
            e["es_transmision_ui"] = not cat["ui2"][k]["ws_solo"]
        else:
            e["tipo"] = "literal_no_clave"
            e["es_transmision_ui"] = False
            e["nota"] = notas.get(
                k, "sin clasificación de clave: no está en el catálogo "
                   "221 ni tiene rama de decodificación"
            )
        if k in notas and k not in dos21 and k not in cat["marcadores"]:
            e.setdefault("nota", notas[k])
        e["en_ramas_decodificador"] = k in ramas
    return dict(sorted(refs.items()))


def main() -> None:
    dos21 = set(catalogo_221())
    cat = parse_catalog()
    assert len(dos21) == 221, f"catálogo pp02: {len(dos21)} != 221"
    assert len(cat["clases"]) == 221, f"tabla §4: {len(cat['clases'])} != 221"
    assert len(cat["ui2"]) == 15, f"tabla §2: {len(cat['ui2'])} != 15"
    assert len(cat["marcadores"]) == 2, "tabla §3: faltan marcadores"

    ramas_doc = json.loads(_read(BRANCHES))
    ramas = {b["key"] for b in ramas_doc["branches"]}
    assert len(ramas) == 146, f"ramas: {len(ramas)} != 146"

    transmitidas = {
        k: {"fila_catalogo_s2": v["fila"]}
        for k, v in cat["ui2"].items() if not v["ws_solo"]
    }
    ws = {
        k: {"fila_catalogo_s2": v["fila"]}
        for k, v in cat["ui2"].items() if v["ws_solo"]
    }
    assert len(transmitidas) == 14 and len(ws) == 1
    eco = {k for k in transmitidas if k in ramas}
    sin_eco = set(transmitidas) - eco
    assert len(eco) == 12 and len(sin_eco) == 2, (eco, sin_eco)

    senales = {
        k: cat["clases"][k]
        for k in sorted(dos21) if "DATA-UI" in cat["clases"].get(k, "")
    }
    assert len(senales) == 23, f"señales: {len(senales)} != 23"

    refs = referencias_ui(cat, dos21, ramas)

    doc = {
        "descripcion": (
            "Mapa de las claves de despacho 0x4D por USO (M006.2.1). "
            "Corrige el esquema del artefacto m0062_tx_rx.json: 'tx' no "
            "eran transmisiones, eran referencias de literales en "
            "archivos de interfaz. Generado por "
            "scripts/gen_m0062_keys_map.py (determinista, derivado de "
            "fuentes versionadas)."
        ),
        "advertencia_semantica": ADV,
        "nivel": "N0 (estático; sin observación en dispositivo)",
        "fuentes": {
            "catalogo_221": "analysis/flutter/ble/comandos-pp02.txt",
            "command_catalog": "analysis/flutter/protocol/COMMAND-CATALOG.md",
            "ramas_decodificador": "scripts/m0062_branches.json",
            "screens": "analysis/flutter/blutter/asm-portable/src/screens",
            "ui_control_map": "analysis/flutter/ui/UI-CONTROL-MAP.md",
        },
        "colecciones": {
            "transmitidas_por_ui": {
                "significado": (
                    "Claves que el código de interfaz construye y despacha "
                    "como comando (mapa de sendCustomData por BLE, o el "
                    "mismo mapa por WebSocket con sendCommandByWs cuando "
                    "el dispositivo está en modo nube). HECHO estático de "
                    "construcción y despacho; el eco del dispositivo solo "
                    "está documentado para las 12 con rama; el efecto "
                    "físico de TODAS sigue PENDIENTE (regla M006.1-E)."
                ),
                "con_rama_de_eco": {k: transmitidas[k] for k in sorted(eco)},
                "sin_rama_de_eco": {k: transmitidas[k] for k in sorted(sin_eco)},
            },
            "leidas_de_ws": {
                "significado": (
                    "Clave que la app LEE de la notificación WebSocket del "
                    "servidor (device_list); también tiene rama de "
                    "decodificación RX. NO se envía por BLE."
                ),
                **ws,
            },
            "senales_error_rx": {
                "significado": (
                    "Claves 0401NN0001 clasificadas 'RX + DATA-UI (señal "
                    "de error)' en COMMAND-CATALOG §4: decodifican a campos "
                    "PP02 y además son datos del mapa del ctor de "
                    "DeviceDetailScreenState3. Son RECIBIDAS (y "
                    "referenciadas por la UI), no transmitidas. "
                    "0401080001 (fuera del catálogo) también es una señal "
                    "del ctor: ver referencias_ui."
                ),
                **senales,
            },
            "ramas_decodificador_rx": {
                "significado": (
                    "Claves con rama de decodificación en data2DevicePp02 "
                    "(el decodificador RX; M006.2 E-039) según "
                    "m0062_branches.json: 146 entradas = 144 claves de 10 "
                    "dígitos + 2 marcadores OTA/MQTT de 12 dígitos."
                ),
                "marcadores": cat["marcadores"],
                "claves": sorted(ramas - set(cat["marcadores"])),
            },
            "referencias_ui": {
                "significado": (
                    "Literales de 10/12 dígitos que aparecen cargados en "
                    "los archivos de pantalla del asm (r16/rN = "
                    "\"NNNNNNNNNN\"). UNA REFERENCIA NO ES UNA TRANSMISIÓN: "
                    "puede ser una señal de error recibida, un dato de "
                    "mapa local, o un valor de opción de diálogo. "
                    "ámbito: los 15 archivos de screens/*.dart."
                ),
                "entradas": refs,
            },
        },
        "conteos": {
            "catalogo_221": len(dos21),
            "transmitidas_por_ui": len(transmitidas),
            "con_rama_de_eco": len(eco),
            "sin_rama_de_eco": len(sin_eco),
            "leidas_de_ws": len(ws),
            "senales_error_rx": len(senales),
            "ramas_decodificador": len(ramas),
            "marcadores": len(cat["marcadores"]),
            "referencias_ui": len(refs),
        },
    }
    OUT.write_text(
        json.dumps(doc, ensure_ascii=False, indent=1) + "\n", encoding="utf-8"
    )
    print(f"keys_map escrito: {OUT.name}")
    for k, v in doc["conteos"].items():
        print(f"  {k}: {v}")


if __name__ == "__main__":
    main()
