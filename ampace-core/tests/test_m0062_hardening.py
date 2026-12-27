"""Pruebas M006.2.1 (endurecimiento final y reproducibilidad, N0/N1).

Cubre el pliego M006.2.1:
- T1: ninguna ruta absoluta del entorno en los artefactos generados;
  el extractor funciona con independencia del directorio de ejecución;
  reproducibilidad comparando el resultado generado con el artefacto
  versionado (no basta con ejecutar dos veces en el mismo directorio).
- T2: el mapa de claves (m0062_keys_map.json, sustituye a
  m0062_tx_rx.json) impide confundir referencias de interfaz con
  transmisiones BLE reales; el esquema «tx» mal etiquetado quedó
  retirado.
- T3: tabla de telemetría canónica única (m0062_telemetry_tbl.md); el
  borrador con nombre erróneo (m0062_telelemetry_table.md) quedó
  retirado.
- T5: anclajes de las afirmaciones M006.2 presentes en el corpus.

Las pruebas de dos ubicaciones copian el subárbol operativo del
extractor a dos directorios temporales DISTINTOS (mecanismo
equivalente a dos clonaciones, pliego §4) y exigen salidas byte a
byte idénticas entre ubicaciones e idénticas al artefacto versionado;
fallan si el resultado contiene rutas dependientes del entorno.
"""
from __future__ import annotations

import json
import re
import shutil
import subprocess
import sys
from pathlib import Path

import pytest

REPO = Path(__file__).resolve().parents[2]
SCRIPTS = REPO / "scripts"
EXTRACTOR = SCRIPTS / "extract_m0062_branches.py"
GEN_KEYS_MAP = SCRIPTS / "gen_m0062_keys_map.py"
JSON_BRANCHES = SCRIPTS / "m0062_branches.json"
JSON_KEYS_MAP = SCRIPTS / "m0062_keys_map.json"
TSV_BRANCHES = SCRIPTS / "m0062_branch_summary.tsv"
TBL_CANONICA = SCRIPTS / "m0062_telemetry_tbl.md"
ASM_REL = Path("analysis/flutter/blutter/asm-portable/src/functions/ble_data_convert.dart")
RUTAS_PROHIBIDAS = ("/home/", "/tmp/", "/Users/", "/root/", "C:\\")


# ---------------------------------------------------------------- T1. sin rutas absolutas


def _sin_rutas_absolutas(texto: str, origen: str) -> None:
    for patron in RUTAS_PROHIBIDAS:
        assert patron not in texto, f"{origen} contiene la ruta absoluta «{patron}»"


def test_branches_json_sin_rutas_absolutas():
    texto = JSON_BRANCHES.read_text(encoding="utf-8")
    _sin_rutas_absolutas(texto, "m0062_branches.json")
    # la fuente debe ser la ruta relativa canónica al asm
    doc = json.loads(texto)
    assert doc["fuente"] == ASM_REL.as_posix()


def test_keys_map_sin_rutas_absolutas():
    doc = json.loads(JSON_KEYS_MAP.read_text(encoding="utf-8"))
    _sin_rutas_absolutas(json.dumps(doc, ensure_ascii=False), "m0062_keys_map.json")
    for ruta in doc["fuentes"].values():
        p = Path(ruta)
        assert not p.is_absolute(), f"fuente absoluta: {ruta}"


# ---------------------------------------------------------------- T1. reproducible vs versionado


def test_extractor_salida_igual_al_artefacto_versionado():
    """El artefacto versionado ES la salida del extractor (bit a bit)."""
    antes = JSON_BRANCHES.read_bytes()
    r = subprocess.run([sys.executable, str(EXTRACTOR)], capture_output=True, text=True, cwd=REPO)
    assert r.returncode == 0, r.stderr
    despues = JSON_BRANCHES.read_bytes()
    assert antes == despues, "la salida del extractor difiere del artefacto versionado"


def test_generador_keys_map_determinista_e_idempotente():
    antes = JSON_KEYS_MAP.read_bytes()
    r1 = subprocess.run([sys.executable, str(GEN_KEYS_MAP)], capture_output=True, text=True, cwd=REPO)
    assert r1.returncode == 0, r1.stderr
    medio = JSON_KEYS_MAP.read_bytes()
    r2 = subprocess.run([sys.executable, str(GEN_KEYS_MAP)], capture_output=True, text=True, cwd=REPO)
    assert r2.returncode == 0, r2.stderr
    assert antes == medio == JSON_KEYS_MAP.read_bytes(), (
        "gen_m0062_keys_map.py no es determinista/idempotente"
    )


# ---------------------------------------------------------------- T1/T4. dos ubicaciones distintas


def _copia_operativa(destino: Path) -> Path:
    """Copia el subárbol operativo completo a destino.

    Mecanismo equivalente a una clonación en otro directorio (pliego §4):
    los scripts corren en un árbol con otra ruta ABSOLUTA completa y
    deben producir exactamente la misma salida. Incluye TODAS las
    fuentes de ambos generadores (asm, catálogos, screens, JSON).
    """
    srcs = [
        ASM_REL,
        Path("analysis/flutter/ble/comandos-pp02.txt"),
        Path("analysis/flutter/protocol/COMMAND-CATALOG.md"),
        Path("scripts/m0062_branches.json"),
    ]
    for rel in srcs:
        d = destino / rel
        d.parent.mkdir(parents=True, exist_ok=True)
        shutil.copy2(REPO / rel, d)
    screens_rel = Path("analysis/flutter/blutter/asm-portable/src/screens")
    d = destino / screens_rel
    d.mkdir(parents=True, exist_ok=True)
    for f in (REPO / screens_rel).glob("*.dart"):
        shutil.copy2(f, d / f.name)
    (destino / "scripts").mkdir(parents=True, exist_ok=True)
    shutil.copy2(EXTRACTOR, destino / "scripts" / EXTRACTOR.name)
    shutil.copy2(GEN_KEYS_MAP, destino / "scripts" / GEN_KEYS_MAP.name)
    return destino


def test_extractor_dos_ubicaciones_distintas_identicas(tmp_path):
    loc1 = _copia_operativa(tmp_path / "clonA" / "ampace-control-center")
    loc2 = _copia_operativa(tmp_path / "clonB" / "otra-ruta-mas-larga")
    salidas = []
    for loc in (loc1, loc2):
        # cwd DISTINTO del árbol (independencia del directorio de trabajo)
        r = subprocess.run(
            [sys.executable, str(loc / "scripts" / EXTRACTOR.name)],
            capture_output=True, text=True, cwd=tmp_path,
        )
        assert r.returncode == 0, r.stderr
        salidas.append((loc / "scripts" / "m0062_branches.json").read_bytes())
    assert salidas[0] == salidas[1], "la salida depende de la ubicación del árbol"
    assert salidas[0] == JSON_BRANCHES.read_bytes(), (
        "la salida en otra ubicación difiere del artefacto versionado"
    )
    doc = json.loads(salidas[0])
    assert doc["total_claves"] == 146
    claves = [b["key"] for b in doc["branches"]]
    assert len(set(claves)) == len(claves) == 146, "claves duplicadas o conteo != 146"
    cuerpo = salidas[0].decode("utf-8")
    for patron in RUTAS_PROHIBIDAS:
        assert patron not in cuerpo, (
            f"la salida en otra ubicación contiene la ruta del entorno «{patron}»"
        )
    assert doc["fuente"] == ASM_REL.as_posix()


def test_keys_map_dos_ubicaciones_distintas_identicas(tmp_path):
    loc1 = _copia_operativa(tmp_path / "clonA" / "ampace-control-center")
    loc2 = _copia_operativa(tmp_path / "clonB" / "otra-ruta-mas-larga")
    salidas = []
    for loc in (loc1, loc2):
        r = subprocess.run(
            [sys.executable, str(loc / "scripts" / GEN_KEYS_MAP.name)],
            capture_output=True, text=True, cwd=tmp_path,
        )
        assert r.returncode == 0, r.stderr
        salidas.append((loc / "scripts" / "m0062_keys_map.json").read_bytes())
    assert salidas[0] == salidas[1], "el keys_map depende de la ubicación"
    assert salidas[0] == JSON_KEYS_MAP.read_bytes(), (
        "el keys_map en otra ubicación difiere del artefacto versionado"
    )


# ---------------------------------------------------------------- T2. semántica del mapa de claves


def _keys_map() -> dict:
    return json.loads(JSON_KEYS_MAP.read_text(encoding="utf-8"))


def test_tx_rx_retirado_y_esquema_nuevo_sin_nombre_misleading():
    assert not (SCRIPTS / "m0062_tx_rx.json").exists(), (
        "m0062_tx_rx.json (esquema «tx» mal etiquetado) debe seguir retirado"
    )
    texto = JSON_KEYS_MAP.read_text(encoding="utf-8")
    assert '"tx"' not in texto, "el nuevo esquema no debe tener colección «tx»"
    assert "referencias_ui" in texto, "falta la colección referencias_ui"


def test_keys_map_no_confunde_referencias_con_transmisiones():
    doc = _keys_map()
    refs = doc["colecciones"]["referencias_ui"]["entradas"]
    # (a) TODA entrada declara explícitamente si es transmisión
    for clave, e in refs.items():
        assert "es_transmision_ui" in e, f"{clave}: sin bandera de transmisión"
        assert e["archivos"], f"{clave}: sin archivos de referencia"
    # (b) las 23 señales de error 0401NN son referencias NO transmisión
    senales_rx = [
        c for c in refs if c.startswith("0401") and c.endswith("0001")
        and refs[c]["tipo"] == "clave_catalogo_221"
    ]
    assert len(senales_rx) >= 23, "faltan señales 0401NN referenciadas"
    for c in senales_rx:
        assert not refs[c]["es_transmision_ui"], (
            f"la señal de error {c} NO es una transmisión (referencia del ctor)"
        )
    # (c) las transmisiones son exactamente las 14 del catálogo §2
    tx = set(doc["colecciones"]["transmitidas_por_ui"]["con_rama_de_eco"]) | set(
        doc["colecciones"]["transmitidas_por_ui"]["sin_rama_de_eco"]
    )
    assert len(tx) == 14 and "0410140001" not in tx, (
        "transmisiones != 14 del catálogo §2 (0410140001 es lectura WS, no envío)"
    )
    # (d) las TX reales fuera del catálogo SÍ figuran como transmisiones
    assert {"0720160001", "0720170001"} <= tx, (
        "las TX reales fuera del catálogo deben estar en transmitidas"
    )
    # (e) conteos de las colecciones
    c = doc["conteos"]
    assert (c["catalogo_221"], c["con_rama_de_eco"], c["sin_rama_de_eco"]) == (221, 12, 2)
    assert (c["leidas_de_ws"], c["senales_error_rx"], c["ramas_decodificador"]) == (1, 23, 146)
    assert c["marcadores"] == 2
    # (f) advertencia semántica explícita
    adv = doc["advertencia_semantica"].lower()
    assert "referencia" in adv and "transmi" in adv, (
        "falta la advertencia referencia != transmisión"
    )


def test_keys_map_toda_referencia_apunta_a_archivo_real():
    doc = _keys_map()
    refs = doc["colecciones"]["referencias_ui"]["entradas"]
    screens = REPO / "analysis" / "flutter" / "blutter" / "asm-portable" / "src" / "screens"
    existentes = {f.name for f in screens.glob("*.dart")}
    for clave, e in refs.items():
        for nombre in e["archivos"]:
            assert nombre in existentes, f"{clave}: archivo inexistente {nombre}"


# ---------------------------------------------------------------- T3. tabla canónica única


def test_tabla_telemetria_canonica_unica():
    """Solo existe m0062_telemetry_tbl.md; el borrador con errata, retirado."""
    tablas = [f.name for f in SCRIPTS.glob("m0062_telem*.md")]
    assert tablas == ["m0062_telemetry_tbl.md"], f"tablas no canónicas: {tablas}"
    filas = [
        ln for ln in TBL_CANONICA.read_text(encoding="utf-8").splitlines()
        if re.match(r"^\| (\d{10}|16161616161[67]) ", ln)
    ]
    assert len(filas) == 146, f"la tabla canónica tiene {len(filas)} filas != 146"
    claves = [ln.split("|")[1].strip() for ln in filas]
    assert len(set(claves)) == 146, "claves duplicadas en la tabla canónica"


def test_tablas_y_json_cubren_las_mismas_146_ramas():
    tbl = TBL_CANONICA.read_text(encoding="utf-8")
    claves_tbl = set(re.findall(r"^\| (\d{10}|16161616161[67]) ", tbl, re.M))
    claves_tsv = set()
    for ln in TSV_BRANCHES.read_text(encoding="utf-8").splitlines()[1:]:
        if ln.strip():
            claves_tsv.add(ln.split("\t")[0])
    doc = json.loads(JSON_BRANCHES.read_text(encoding="utf-8"))
    claves_json = {b["key"] for b in doc["branches"]}
    assert len(claves_tbl) == len(claves_tsv) == len(claves_json) == 146
    assert claves_tbl == claves_tsv == claves_json, (
        "la tabla canónica, el TSV y el JSON no cubren las mismas 146 ramas"
    )


# ---------------------------------------------------------------- T5. anclajes de evidencia


def test_anclajes_de_afirmaciones_m0062_en_el_corpus():
    """Direcciones citadas por el informe M006.2 existen en el asm versionado."""
    base = REPO / "analysis" / "flutter" / "blutter" / "asm-portable" / "src"
    ble_convert = (base / "functions" / "ble_data_convert.dart").read_text(encoding="utf-8")
    device_detail = (base / "screens" / "device_detail.dart").read_text(encoding="utf-8")
    device_list = (base / "screens" / "device_list.dart").read_text(encoding="utf-8")
    device_setting = (base / "screens" / "device_setting.dart").read_text(encoding="utf-8")
    anclajes = [
        ("clausura decodificador 0x6c13a4", ble_convert, "0x6c13a4"),
        ("sendCustomData 0x6b2df4 (la UI envía)", ble_convert, "0x6b2df4"),
        ("radix 2 en receivedBleData 0x6cbe94", ble_convert, "0x6cbe94"),
        ("judgeCommandSuccess 0x6b58c4 (eco)", device_detail, "0x6b58c4"),
        ("connect single-shot 0x6d1c08 (sin reconexión)", device_list, "0x6d1c08"),
        ("InitLateStaticField 0x1148 (PP02_MAX_RECEIVE_LENGTH)", device_setting, "0x1148"),
    ]
    for nombre, texto, ancla in anclajes:
        assert ancla in texto, f"falta el ancla del corpus: {nombre}"


def test_corpus_m006_integro_88():
    """Integridad del corpus M006 tras el endurecimiento (pliego §4)."""
    manifiesto = REPO / "analysis" / "flutter" / "HASHES-M006.txt"
    import hashlib
    total = ok = 0
    for ln in manifiesto.read_text(encoding="utf-8").splitlines():
        ln = ln.strip()
        if not ln or ln.startswith("#"):
            continue
        sha, _, rel = ln.partition(" ")
        rel = rel.strip()
        if not rel:
            continue
        total += 1
        p = REPO / rel
        if p.exists() and hashlib.sha256(p.read_bytes()).hexdigest() == sha:
            ok += 1
    assert total == 88 and ok == 88, f"corpus M006: {ok}/{total} (esperado 88/88)"
