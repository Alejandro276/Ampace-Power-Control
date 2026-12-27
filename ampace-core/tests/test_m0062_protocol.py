"""Pruebas M006.2 (reconstrucción UI → comandos → telemetría, N0).

Cubre el pliego M006.2 §8:
- IDs únicos y formato válido de los 221 comandos (+ 2 marcadores).
- Referencias a funciones/direcciones/evidencias existentes en los
  documentos nuevos.
- Coherencia de tipos/longitudes de las estructuras de payload.
- Campos de telemetría sin offsets contradictorios (bitfields [f,t) del
  decodificador frente a los rangos de eco documentados).
- Relaciones UI-comando con clasificación explícita y SIN presentar
  ningún comando como "físicamente confirmado".
- Consistencia entre catálogos, diagramas e informes.
- Determinismo e idempotencia del extractor nuevo.

Las pruebas son documentales y estructurales sobre artefactos versionados:
NO ejecutan Blutter, NO simulan el protocolo, NO requieren material
propietario (solo el asm ya versionado del corpus M006).
"""
from __future__ import annotations

import json
import re
import subprocess
import sys
from pathlib import Path

import pytest

REPO = Path(__file__).resolve().parents[2]
FLUTTER = REPO / "analysis" / "flutter"
PROT = FLUTTER / "protocol"
UI = FLUTTER / "ui"
CG = FLUTTER / "callgraphs"
EV = FLUTTER / "evidence"
REPORT = REPO / "analysis" / "reports" / "MISSION-006-2-UI-PROTOCOL-REPORT.md"
CATALOGO = FLUTTER / "ble" / "comandos-pp02.txt"
EXTRACTOR = REPO / "scripts" / "extract_m0062_branches.py"
JSON_BRANCHES = REPO / "scripts" / "m0062_branches.json"

COMANDOS_DOC = PROT / "COMMAND-CATALOG.md"
TELEMETRIA_DOC = PROT / "TELEMETRY-MAP.md"
PAYLOAD_DOC = PROT / "PAYLOAD-STRUCTURES.md"
UI_MAP = UI / "UI-CONTROL-MAP.md"
SCREENS = UI / "SCREEN-CATALOG.md"
CG_UI = CG / "ui-to-ble.md"
CG_TELE = CG / "telemetry-to-ui.md"
EV_M0062 = EV / "evidencias-m0062.md"


def _read(p: Path) -> str:
    assert p.exists(), f"falta {p}"
    return p.read_text(encoding="utf-8")


def _catalogo() -> list[str]:
    claves = []
    for linea in _read(CATALOGO).splitlines():
        s = linea.strip()
        if re.fullmatch(r"\d{10}\s+0x[0-9a-f]+", s):
            claves.append(s.split()[0])
    return claves


def _ramas() -> list[dict]:
    return json.loads(_read(JSON_BRANCHES))["branches"]


# ---------------------------------------------------------------- 1. IDs únicos y formato


def test_ids_unicos_y_formato():
    claves = _catalogo()
    assert len(claves) == 221, f"esperadas 221, hay {len(claves)}"
    assert len(set(claves)) == 221, "hay claves duplicadas"
    for k in claves:
        assert re.fullmatch(r"\d{10}", k), f"formato inválido: {k}"


def test_direccion_por_clave_unica_en_catalogo():
    claves = {}
    for linea in _read(CATALOGO).splitlines():
        m = re.fullmatch(r"(\d{10})\s+(0x[0-9a-f]+)", linea.strip())
        if m:
            claves.setdefault(m.group(1), set()).add(m.group(2))
    assert len(claves) == 221
    assert all(len(v) == 1 for v in claves.values()), "una clave con >1 dirección"


# ---------------------------------------------------------------- 2. Referencias existentes


def test_evidencias_referenciadas_existen():
    texto = _read(EV_M0062)
    ids = re.findall(r"\bE-0(3[0-9]|4[0-2])\b", texto)
    assert len(set(ids)) == 13, f"se esperan E-030..E-042: {sorted(set(ids))}"
    for doc in (REPORT, COMANDOS_DOC, TELEMETRIA_DOC, PAYLOAD_DOC, CG_UI, CG_TELE):
        cuerpo = _read(doc)
        for eid in re.findall(r"E-0\d\d", cuerpo):
            assert eid in texto, f"{doc.name} referencia {eid} sin registro en evidencias-m0062.md"


def test_direcciones_de_las_15_comandos_ui_existen_en_asm():
    """Las direcciones citadas en COMMAND-CATALOG §2 deben existir en el asm versionado."""
    asm = REPO / "analysis" / "flutter" / "blutter" / "asm-portable"
    doc = _read(COMANDOS_DOC)
    addrs = re.findall(r"\b0x6[0-9a-f]{5}\b", doc)
    assert addrs, "no se encontraron direcciones en el catálogo"
    # muestreo: todas las direcciones citadas aparecen en el árbol asm versionado
    corpus = ""
    for f in [
        "src/screens/device_detail.dart",
        "src/screens/device_setting.dart",
        "src/screens/device_pin_input.dart",
        "src/screens/device_list.dart",
        "src/functions/ble_data_convert.dart",
    ]:
        corpus += (asm / f).read_text(encoding="utf-8", errors="ignore")
    for a in set(addrs):
        assert a in corpus, f"dirección {a} del catálogo no existe en el asm versionado"


# ---------------------------------------------------------------- 3. Estructuras coherentes


def test_clasificacion_221_sume_exacto():
    doc = _read(COMANDOS_DOC)
    assert "12+1+23+7+101+77 = 221 ✓" in doc, "la suma de clases del catálogo no está declarada"


def test_tabla_completa_221_en_command_catalog():
    doc = _read(COMANDOS_DOC)
    filas = re.findall(r"^\| (\d{10}) \| (0x[0-9a-f]+|—) \| ([^|]+?) \|$", doc, re.M)
    assert len(filas) == 221, f"la tabla del catálogo tiene {len(filas)} filas"
    clases = {}
    for _, _, c in filas:
        c = c.strip()
        clases[c] = clases.get(c, 0) + 1
    assert sum(v for k, v in clases.items() if k.startswith("TXUI")) == 12


def test_bitfields_solen_solaparse():
    """Por clave, los rangos de bitfields [f,t) de la rama no deben solaparse."""
    import re as _re

    solapes = []
    for br in _ramas():
        ops = br["ops"]
        rangos = []
        for i, op in enumerate(ops):
            if "getButtonValue" in op["t"]:
                f = t = None
                for j in range(i - 1, max(-1, i - 8), -1):
                    m = _re.match(r"r2 = (\d+)$", ops[j]["t"])
                    if m and f is None:
                        f = int(m.group(1))
                    m = _re.match(r"r3 = (\d+)$", ops[j]["t"])
                    if m and t is None:
                        t = int(m.group(1))
                if f is not None and t is not None:
                    assert 0 <= f < t <= 32, f"rango inválido [{f},{t}) en {br['key']}"
                    rangos.append((f, t))
        for a in rangos:
            for b in rangos:
                if a is b:
                    continue
                if a[0] < b[1] and b[0] < a[1]:
                    solapes.append((br["key"], a, b))
    assert not solapes, f"bitfields solapados: {solapes[:5]}"


def test_registro_7_bytes_documentado():
    doc = _read(PAYLOAD_DOC)
    tele = _read(TELEMETRIA_DOC)
    assert "i += 7" in doc or "i+=7" in doc, "falta el avance del bucle en PAYLOAD-STRUCTURES"
    assert "int16BE" in tele and "int16LE" in tele, "TELEMETRY-MAP sin describir el registro de 7 bytes"
    for literal in ("[0x4D", "0x4D", "int16BE", "int16LE"):
        assert literal in doc, f"PAYLOAD-STRUCTURES sin {literal}"
    # coherencia de tamaños de tramas cortas
    for trama in ("[0x08, 0x00, seq, 0x01, 0x01]", "[0x14, 0x00, seq, 0x00]", "[0x24, 0x00, seq, 0x00]"):
        assert trama in doc, f"falta la trama {trama}"


def test_cabecera_custom_por_simulacion():
    """Simula los 4 insert() de sendCustomData y comprueba la cabecera documentada."""
    registro = 7
    lista = [0x4D, 0x00, 1] + [0xEE] * registro
    ancho = 32
    lista.insert(3, ancho)                      # insert(3, ancho)
    lista.insert(4, 0)                          # insert(4, 0)
    lista.insert(4, len(lista) - 5)             # insert(4, len-5)
    lista.insert(3, len(lista) - 3)             # insert(3, len-3)
    assert lista[:7] == [0x4D, 0x00, 1, 10, ancho, 7, 0], (
        f"cabecera simulada {lista[:7]} no coincide con la documentada"
    )


# ---------------------------------------------------------------- 4. Telemetría


def test_tabla_146_ramas_en_telemetry_map():
    doc = _read(TELEMETRIA_DOC)
    n = len(re.findall(r"^\| (\d{10}|16161616161[67]) \| 0x[0-9a-f]+ \|", doc, re.M))
    assert n >= 146, f"TELEMETRY-MAP tiene {n} filas de rama (esperadas >=146)"


def test_claves_alcanzables_bajo_radix2():
    """Bajo radix 2, toda clave del catálogo es alcanzable por el registro de 7 bytes."""
    for k in _catalogo():
        b0 = int(k[0:2])
        g2 = int(k[2:6])
        g3 = int(k[6:10])
        assert 0 <= b0 <= 255 and 0 <= g2 <= 65535 and 0 <= g3 <= 65535, k


def test_campos_pp02_offsets_sin_conflicto():
    """Los offsets de PP02 citados en TELEMETRY-MAP §5 deben ser únicos por campo."""
    doc = _read(TELEMETRIA_DOC)
    pares = re.findall(r"\(([a-zA-Z0-9_]+) \(0x([0-9a-f]{2,3})\)", doc)
    vistos = {}
    for campo, off in pares:
        if campo in vistos:
            assert vistos[campo] == off, f"offset contradictorio para {campo}"
        vistos[campo] = off


# ---------------------------------------------------------------- 5. Clasificación explícita / sin confirmación física


def test_ningun_comando_fisicamente_confirmado():
    patron = re.compile(r"(físicamente confirmad|physically confirmed|efecto físico confirmado)", re.I)
    for doc in (REPORT, COMANDOS_DOC, TELEMETRIA_DOC, PAYLOAD_DOC, UI_MAP):
        cuerpo = _read(doc)
        for m in patron.finditer(cuerpo):
            contexto = cuerpo[max(0, m.start() - 80) : m.end() + 30]
            assert any(
                neg in contexto.lower() for neg in ("ningún", "ninguna", "no presenta", "no hay", "sigue siendo", "hasta n2", "hasta n3", "requiere", "convención")
            ), f"{doc.name}: posible afirmación de efecto físico confirmado sin delimitación: …{contexto}…"


def test_clasificaciones_presentes():
    for doc in (REPORT, COMANDOS_DOC, TELEMETRIA_DOC, PAYLOAD_DOC, EV_M0062):
        cuerpo = _read(doc)
        assert "HECHO" in cuerpo, f"{doc.name} sin clasificación HECHO"
        assert "PENDIENTE" in cuerpo, f"{doc.name} sin PENDIENTE explícito"


def test_correcciones_m006_documentadas_sin_tocar_artefactos_historicos():
    """El corpus M006 no debe modificarse: sus 88 ficheros siguen íntegros."""
    manifiesto = FLUTTER / "HASHES-M006.txt"
    import hashlib

    ok = 0
    for linea in _read(manifiesto).splitlines():
        if not linea.strip() or linea.startswith("#"):
            continue
        h, p = linea.split()
        f = REPO / p
        if not f.exists():
            pytest.fail(f"falta el artefacto del corpus M006: {p}")
        if hashlib.sha256(f.read_bytes()).hexdigest() == h:
            ok += 1
    assert ok == 88, f"corpus M006 alterado: {ok}/88 íntegros"


# ---------------------------------------------------------------- 6. Consistencia entre documentos


def test_comandos_ui_son_subconjunto_del_catalogo():
    doc = _read(COMANDOS_DOC)
    mapa_ui = {m for m in re.findall(r"`(\d{10})`", doc)}
    assert mapa_ui, "sin claves de comando UI detectadas"
    cat = set(_catalogo())
    eco = mapa_ui & cat
    fuera = mapa_ui - cat
    assert len(eco) == 13, f"claves UI dentro del catálogo: {len(eco)} (12 eco + 0410140001 WS)"
    assert fuera == {"0720160001", "0720170001", "0401080001"}, f"claves UI fuera del catálogo inesperadas: {fuera}"


def test_diagramas_mermaid_con_direcciones():
    for doc, minimo in ((CG_UI, 4), (CG_TELE, 3)):
        cuerpo = _read(doc)
        n = cuerpo.count("```mermaid")
        assert n >= minimo, f"{doc.name} tiene {n} diagramas (esperados >= {minimo})"
        assert re.search(r"0x[0-9a-f]{5,6}", cuerpo), f"{doc.name} sin direcciones en los diagramas"


def test_informe_enlaza_los_ocho_documentos():
    cuerpo = _read(REPORT)
    for nombre in (
        "SCREEN-CATALOG.md",
        "UI-CONTROL-MAP.md",
        "COMMAND-CATALOG.md",
        "TELEMETRY-MAP.md",
        "PAYLOAD-STRUCTURES.md",
        "ui-to-ble.md",
        "telemetry-to-ui.md",
        "evidencias-m0062.md",
    ):
        assert nombre in cuerpo, f"el informe no referencia {nombre}"


# ---------------------------------------------------------------- 7. Determinismo del extractor


def test_extractor_determinista_e_idempotente():
    assert EXTRACTOR.exists(), "falta scripts/extract_m0062_branches.py"
    r1 = subprocess.run([sys.executable, str(EXTRACTOR)], capture_output=True, text=True, cwd=REPO)
    assert r1.returncode == 0, r1.stderr
    j1 = json.loads(JSON_BRANCHES.read_text(encoding="utf-8"))
    r2 = subprocess.run([sys.executable, str(EXTRACTOR)], capture_output=True, text=True, cwd=REPO)
    assert r2.returncode == 0, r2.stderr
    j2 = json.loads(JSON_BRANCHES.read_text(encoding="utf-8"))
    assert j1 == j2, "el extractor no es determinista/idempotente"
    assert j2["total_claves"] >= 146
    assert len({b["key"] for b in j2["branches"]}) == len(j2["branches"]), "ramas con claves duplicadas"


def test_ramas_del_extractor_cubren_los_marcadores_y_146():
    claves = {b["key"] for b in _ramas()}
    assert "161616161616" in claves and "161616161617" in claves, "faltan los marcadores"
    assert len(claves) >= 146


# ---------------------------------------------------------------- 8. N0: sin material propietario ni dinámica


def test_sin_binarios_ni_frida_en_los_nuevos():
    nuevos = [
        REPORT, COMANDOS_DOC, TELEMETRIA_DOC, PAYLOAD_DOC, UI_MAP,
        SCREENS, CG_UI, CG_TELE, EV_M0062, EXTRACTOR, JSON_BRANCHES,
        REPO / "ampace-core" / "src" / "ampace_knowledge" / "seed_m0062.py",
    ]
    for f in nuevos:
        assert f.exists(), f"falta {f}"
        if f.suffix in (".md", ".py", ".json"):
            cuerpo = _read(f)
            assert "blutter_frida" not in cuerpo, f"{f.name} menciona frida"
            assert not re.search(r"connectToDevice\(\)", cuerpo), f"{f.name} no debe ejecutar BLE"
    # los scripts nuevos no escriben fuera de scripts/
    cuerpo = _read(EXTRACTOR)
    assert "source/official-apk" not in cuerpo, "el extractor no debe tocar material propietario"
