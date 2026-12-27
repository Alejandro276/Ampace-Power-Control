"""Pruebas de la auditoría M006.1 (reproducibilidad, evidencia, precisión, exposición).

Cubre el pliego M006.1 §6:
- Blutter/dependencias realmente FIJADOS en los comandos documentados.
- Manifiesto de hashes verificable de los artefactos versionados.
- Determinismo del extractor de artefactos (con juego de datos sintético).
- Distinciones HECHO/INFERENCIA/HIPÓTESIS/PENDIENTE y correcciones A-F.
- Sin APK/ZIP/.so ni scripts Frida en el árbol versionado.
- La documentación no presenta conclusiones no respaldadas.

NO ejecuta Blutter ni simula su ejecución: las pruebas son documentales y
estructurales sobre artefactos versionados (reproducibles en CI sin material
propietario).
"""
from __future__ import annotations

import hashlib
import importlib.util
import subprocess
from pathlib import Path

import pytest

REPO = Path(__file__).resolve().parents[2]
FLUTTER = REPO / "analysis" / "flutter"
README_BLUTTER = FLUTTER / "blutter" / "README.md"
MANIFEST = FLUTTER / "HASHES-M006.txt"
INFORME_M006 = REPO / "analysis" / "reports" / "MISSION-006-FLUTTER-AOT-REPORT.md"
EXTRACTOR = FLUTTER / "blutter" / "extract_m006_artifacts.py"

COMMIT_BLUTTER = "4a60ac648bf448c5a7596437243bcd0b9376fdf0"
COMMIT_CAPSTONE = "022575848782a4801fd150fdbc927effcbca0864"
COMMIT_DART = "9594995093f642957b780603c6435d9e7a61b923"


def _read(p: Path) -> str:
    assert p.exists(), f"falta {p}"
    return p.read_text(encoding="utf-8")


# ------------------------------------------------ repos 1: fijado real

def test_blutter_fijado_en_comandos():
    """El README manda hacer checkout explícito al commit documentado
    (un clone suelto NO fija versión; M006.1 corrigió esto)."""
    readme = _read(README_BLUTTER)
    assert f"git checkout --detach {COMMIT_BLUTTER}" in readme, (
        "el comando debe fijar el commit de Blutter con checkout explícito"
    )
    assert COMMIT_BLUTTER in readme, "el commit documentado debe constar en §2"
    # el checkout documentado y el commit de la tabla §2 son EL MISMO
    tabla = readme.split("## 2.")[1].split("## 3.")[0]
    assert COMMIT_BLUTTER in tabla


def test_dependencias_fijadas_en_comandos():
    """pip installs con == y fuentes git fijadas (capstone tag, Dart tag+commit)."""
    readme = _read(README_BLUTTER)
    for pin in [
        "cmake==4.5.1", "ninja==1.13.2", "pyelftools==0.33", "requests==2.34.2",
    ]:
        assert pin in readme, f"falta el pin {pin} en los comandos documentados"
    assert "git clone -b 5.0.9 --depth 1" in readme, "capstone debe clonarse del tag 5.0.9"
    assert COMMIT_CAPSTONE in readme, "commit de capstone 5.0.9 debe constar"
    assert "tag `3.7.2`" in readme, "Dart SDK debe fijarse al tag 3.7.2"
    assert COMMIT_DART in readme, "commit del tag Dart 3.7.2 debe constar"
    # el comando de ejecución documenta dónde queda la evidencia completa
    assert "2026-12-27-m0061-blutter-reinstalacion.txt" in readme


def test_incumplimientos_previos_documentados():
    """El README documenta las correcciones M006.1 (clone sin fijar, pip sin
    fijar, mkdir del directorio de salida, laguna de evidencia de M006)."""
    readme = _read(README_BLUTTER)
    assert "coincidencia, no fijado" in readme
    assert "mkdir -p tools/blutter-out/m006" in readme
    assert "laguna de evidencia corregida en M006.1" in readme


# ------------------------------------------------ repo 3: manifiesto

def test_manifiesto_hashes_verificable():
    """Cada fichero del manifiesto existe y su SHA-256 coincide AHORA."""
    manifest = _read(MANIFEST).splitlines()
    entradas = [l for l in manifest if l and not l.startswith("#")]
    assert len(entradas) >= 80, f"manifiesto sospechosamente corto: {len(entradas)}"
    for line in entradas:
        digest, relpath = line.split("  ", 1)
        p = REPO / relpath
        assert p.exists(), f"el manifiesto cita un fichero ausente: {relpath}"
        h = hashlib.sha256(p.read_bytes()).hexdigest()
        assert h == digest, f"hash NO coincide para {relpath} (¿corrupción o cambio sin regenerar el manifiesto?)"


def test_manifiesto_cubre_corpus_m006():
    """El manifiesto cubre el asm-portable, los 3 inventarios, los docs BLE y
    el informe M006."""
    manifest = _read(MANIFEST)
    for clave in [
        "analysis/flutter/blutter/asm-portable/src/settings/ble_settings.dart",
        "analysis/flutter/functions/portable-functions.txt",
        "analysis/flutter/classes/portable-classes.txt",
        "analysis/flutter/ble/comandos-pp02.txt",
        "analysis/flutter/ble/BLE-DART-M006.md",
        "analysis/flutter/ble/uuid-gatt.md",
        "analysis/flutter/callgraphs/flujos-ble.md",
        "analysis/flutter/evidence/evidencias-m006.md",
        "analysis/reports/MISSION-006-FLUTTER-AOT-REPORT.md",
    ]:
        assert clave in manifest, f"el manifiesto debe cubrir {clave}"


# ------------------------------------------------ repo 3: extractor determinista

def _cargar_extractor():
    spec = importlib.util.spec_from_file_location("extract_m006_fixture", EXTRACTOR)
    mod = importlib.util.module_from_spec(spec)
    spec.loader.exec_module(mod)
    return mod


@pytest.fixture()
def fixture_blutter_out(tmp_path):
    """Réplica mínima y SINTÉTICA de tools/blutter-out/m006 (sin material
    propietario) con la estructura que consume el extractor."""
    src = tmp_path / "tools" / "blutter-out" / "m006"
    asm = src / "asm" / "portable"
    (asm / "src" / "functions").mkdir(parents=True)
    (asm / "src" / "settings").mkdir(parents=True)
    ida = src / "ida_script"
    ida.mkdir(parents=True)
    # addNames.py: mapa de funciones con el formato de Blutter
    (ida / "addNames.py").write_text(
        "\n".join(
            f'set_name(0x{addr:x}, "portable$Class::method{i}")'
            for i, addr in enumerate((0x49926c, 0x6c12f8, 0x6cbdf0), start=1)
        ) + "\n",
        encoding="utf-8",
    )
    # asm con clases y catálogo de comandos
    (asm / "src" / "settings" / "ble_settings.dart").write_text(
        "class BleScanner {\n}\n", encoding="utf-8",
    )
    d2d = asm / "src" / "functions" / "ble_data_convert.dart"
    d2d.write_text(
        "class DataConvert {\n"
        '    // 0x100: r16 = "0102030405"\n'
        '    // 0x110: r16 = "0102030406"\n'
        '    // 0x120: r16 = "0102030405"\n'  # duplicado: debe salir una sola vez
        "}\n",
        encoding="utf-8",
    )
    # el saneo final del extractor ejecuta 'git status' contra REPO: crear un
    # repositorio git vacío en la raíz del fixture para que el paso sea válido
    subprocess.run(["git", "init", "-q"], cwd=tmp_path, check=True)
    return tmp_path, src, asm


def test_extractor_determinista(fixture_blutter_out, tmp_path):
    """El extractor, con las MISMAS entradas, produce SALIDAS IDÉNTICAS en dos
    ejecuciones (sobre réplica sintética; sin Blutter, sin binarios)."""
    tmp_root, src, asm = fixture_blutter_out
    mod = _cargar_extractor()
    out_root = tmp_path / "analysis_out"

    # parchea las rutas del módulo hacia el fixture (no toca el repo)
    rutas = {
        "REPO": tmp_root,
        "SRC": src,
        "ASM_PORTABLE_SRC": asm,
        "IDA": src / "ida_script" / "addNames.py",
        "D2D": asm / "src" / "functions" / "ble_data_convert.dart",
        "OUT_FUNCTIONS": out_root / "functions.txt",
        "OUT_CLASSES": out_root / "classes.txt",
        "OUT_COMMANDS": out_root / "comandos.txt",
        "OUT_ASM": out_root / "asm-portable",
    }
    for name, value in rutas.items():
        setattr(mod, name, value)
    mod.main()
    primera = {p.relative_to(out_root).as_posix(): p.read_bytes()
               for p in out_root.rglob("*") if p.is_file()}
    # segunda ejecución sobre las mismas entradas
    mod.main()
    segunda = {p.relative_to(out_root).as_posix(): p.read_bytes()
                for p in out_root.rglob("*") if p.is_file()}
    assert primera == segunda, "el extractor NO es determinista (dos ejecuciones difieren)"
    # sanity del contenido esperado del fixture
    assert "portable$Class::method1" in (out_root / "functions.txt").read_text(encoding="utf-8")
    cuerpo = (out_root / "comandos.txt").read_text(encoding="utf-8").splitlines()
    datos = [l for l in cuerpo if l and not l.startswith("#")]
    assert len(datos) == 2, f"el deduplicado de comandos falló: {datos}"


# ------------------------------------------------ repo 4: clasificación y correcciones A-F

DOCS_M006 = [
    FLUTTER / "ble" / "BLE-DART-M006.md",
    FLUTTER / "ble" / "uuid-gatt.md",
    FLUTTER / "callgraphs" / "flujos-ble.md",
    FLUTTER / "evidence" / "evidencias-m006.md",
    INFORME_M006,
]


def _corpus() -> str:
    """Corpus analítico M006: los 5 documentos, con el informe M006 recortado
    antes de su §13 (Errata), que cita deliberadamente las formulaciones
    antiguas como registro del cambio."""
    trozos = []
    for p in DOCS_M006:
        texto = _read(p)
        if p == INFORME_M006:
            texto = texto.split("## 13. Errata")[0]
        trozos.append(texto)
    return "\n".join(trozos)


def test_afirmaciones_excesivas_eliminadas():
    """Las sobreafirmaciones identificadas (A, C) ya no constan en el corpus."""
    corpus = _corpus()
    assert "DEMUESTRA que el dispositivo publica" not in corpus, (
        "sobreafirmación A (sendSetMqttConf => tráfico MQTT) sigue presente"
    )
    assert "INFERENCIA (alta)" not in corpus, (
        "la asociación P300/PP02-A↔Andes 300 debe ser HIPÓTESIS, no INFERENCIA alta (C)"
    )
    assert "no en el enlace BLE" not in corpus, (
        "la conclusión cripto debe limitarse al flujo Dart analizado (D)"
    )


def test_uuid_del_codigo_no_del_hardware():
    """Punto B: UUID recuperados del código de la app, NO confirmados en hardware."""
    uuid_doc = _read(FLUTTER / "ble" / "uuid-gatt.md")
    assert "en el código de la app" in uuid_doc
    assert "NO están confirmados en" in uuid_doc
    assert "requieren autorización N2" in uuid_doc


def test_p300_andes_es_hipotesis():
    """Punto C: la asociación con Andes 300 se mantiene como HIPÓTESIS (H-H2-05)."""
    ble = _read(FLUTTER / "ble" / "BLE-DART-M006.md")
    assert "HIPÓTESIS (H-H2-05" in ble
    assert "correspondería" in ble and "`P300`/`PP02-A`" in ble


def test_cripto_delimitada_al_flujo_dart():
    """Punto D: ausencia de llamadas cripto limitada al flujo Dart BLE
    analizado; firmware/transporte/capas inferiores NO descartados."""
    ble = _read(FLUTTER / "ble" / "BLE-DART-M006.md")
    assert "ausencia de llamadas criptográficas identificadas" in ble
    assert "NO descartados" in ble
    assert "capa de enlace BLE" in ble  # transporte


def test_221_cadenas_de_despacho_no_efecto_confirmado():
    """Punto E: las 221 cadenas son despacho ENCONTRADO; efecto físico NO
    confirmado."""
    ble = _read(FLUTTER / "ble" / "BLE-DART-M006.md")
    assert "cadenas de despacho" in ble
    assert "efecto físico NO confirmado" in ble


def test_sendmqttconf_como_configuracion_no_trafico():
    """Punto A: la cadena MQTT es configuración por BLE (con paso final por
    clausura = INFERENCIA) y la publicación por MQTT es HIPÓTESIS."""
    corpus = _corpus()
    assert "configuración MQTT" in corpus
    assert "NO está demostrada" in corpus or "NO está demostrada" in corpus.replace("\n", " ")
    evid = _read(FLUTTER / "evidence" / "evidencias-m006.md")
    assert "E-029" in evid, "debe existir la evidencia E-029 de la cadena MQTT"
    fila = next(l for l in evid.splitlines() if l.startswith("| E-029"))
    assert "HIPÓTESIS" in fila and "INFERENCIA" in fila


def test_evidencias_con_clasificacion():
    """Cada fila E-xxx del registro de evidencias lleva clasificación válida
    en su columna 2 (regla del pliego M006 §6)."""
    evid = _read(FLUTTER / "evidence" / "evidencias-m006.md").splitlines()
    filas = [l for l in evid if l.startswith("| E-0")]
    assert len(filas) >= 29, f"se esperaban >=29 evidencias; hay {len(filas)}"
    ids = [l.split("|")[1].strip() for l in filas]
    assert len(ids) == len(set(ids)), "IDs de evidencia duplicados"
    for l in filas:
        clasif = l.split("|")[2].strip()
        assert clasif in {"HECHO", "INFERENCIA", "HIPÓTESIS", "PENDIENTE"}, (
            f"clasificación inválida: {clasif!r} en {l.split('|')[1].strip()}"
        )


def test_flujos_delimitan_alcance_estatico():
    """Punto F: flujos-ble.md delimita qué significa 'DEMOSTRADO estáticamente'."""
    flujos = _read(FLUTTER / "callgraphs" / "flujos-ble.md")
    assert "NO implica ejecución real" in flujos


def test_informe_con_errata_m0061():
    """El informe M006 referencia la auditoría y su errata (puntos A-F)."""
    informe = _read(INFORME_M006)
    assert "Errata aplicada por la auditoría M006.1" in informe
    assert "MISSION-006-1-REPRODUCIBILITY-AUDIT.md" in informe


# ------------------------------------------------ repo 5: sin binarios/frida

def test_sin_binarios_proprietarios_en_git():
    """Ni APK/ZIP/.so ni scripts Frida en el árbol versionado (git ls-files)."""
    salida = subprocess.run(
        ["git", "ls-files"], cwd=REPO, capture_output=True, text=True, check=True,
    ).stdout.splitlines()
    prohibidos = [
        f for f in salida
        if f.endswith((".apk", ".zip", ".so"))
        or f.endswith("blutter_frida.js")
        or "frida" in f.lower().rsplit("/", 1)[-1] and f.endswith(".js")
    ]
    assert not prohibidos, f"ficheros prohibidos en git: {prohibidos}"


# ------------------------------------------------ semilla Graphiti corregida

def test_seed_m006_delimitaciones_m0061():
    """La semilla Graphiti lleva las delimitaciones de la auditoría (B, D, E)."""
    from ampace_knowledge import seed_m006

    por_clave = {e["key"]: e for e in seed_m006._ENTITIES}
    # B: UUID como constantes de código, hardware PENDIENTE
    uuid_ent = por_clave["uuid-gatt-andes"]
    assert "confirmación en hardware PENDIENTE" in uuid_ent["attributes"]["confianza"]
    assert "NO está confirmada" in uuid_ent["summary"]
    # D: cripto delimitada
    cripto = por_clave["cripto-captcha-no-ble"]
    assert "NO descarta cifrado en firmware" in cripto["summary"]
    # E: cadenas de despacho
    codec = por_clave["codec-ble-pp02"]
    assert "cadenas de despacho" in codec["summary"]
    assert "efecto físico confirmado" in codec["summary"]
    # las relaciones siguen siendo 10 entidades / 17 relaciones (estable)
    assert len(seed_m006._ENTITIES) == 10
    assert len(seed_m006._RELATIONS) == 17
