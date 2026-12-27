"""Pruebas de la Misión 006 (Blutter / Flutter AOT) — artefactos y semilla.

Cubre (pliego M006 §9):
- Regresión sobre los artefactos versionados del análisis (los descubrimientos
  clave deben seguir estando en el ASM versionado, con sus direcciones).
- Catálogo de comandos: 221 cadenas regeneradas por el script extractor.
- Sin binarios propietarios en el árbol versionado.
- Idempotencia y determinismo de la semilla M006 (patrón ADR-009).

NO ejecuta Blutter ni toca binarios: solo valida los artefactos versionados.
"""
from __future__ import annotations

import asyncio
import shutil

import pytest

from ampace_knowledge import seed_m006
from ampace_knowledge.store import KnowledgeStore, fingerprint_records

REPO = __import__("pathlib").Path(__file__).resolve().parents[2]
FLUTTER = REPO / "analysis" / "flutter"


def run(coro):
    return asyncio.run(coro)


@pytest.fixture
def store(tmp_path):
    s = KnowledgeStore(tmp_path / "db", tmp_path / "exports")
    run(s.open())
    yield s
    run(s.close())
    shutil.rmtree(tmp_path, ignore_errors=True)


# ------------------------------------------------- artefactos versionados


def _read(p) -> str:
    assert p.exists(), f"falta el artefacto versionado: {p}"
    return p.read_text(encoding="utf-8")


def test_asm_portable_versionado():
    """El ASM del paquete portable está versionado y con sus archivos clave."""
    base = FLUTTER / "blutter" / "asm-portable"
    esperados = [
        "src/settings/ble_settings.dart",
        "src/functions/ble_data_convert.dart",
        "src/ble/ble_scanner.dart",
        "src/ble/ble_device_interactor.dart",
        "src/ble/ble_device_connector.dart",
        "src/models/pp02.dart",
        "src/listeners/pp02_detail.dart",
        "src/enums/blufi_command_type.dart",
        "main.dart",
    ]
    for rel in esperados:
        assert (base / rel).exists(), f"falta asm-portable/{rel}"
    n = len(list(base.rglob("*.dart")))
    assert n >= 70, f"se esperaban >=70 archivos asm del paquete portable; hay {n}"


def test_uuid_gatt_en_asm_con_direcciones():
    """Los UUID GATT (ffff/ff01/ff02) deben constar en ble_settings.dart con
    las direcciones registradas en el informe M006 (evidencia E-006..E-008)."""
    asm = _read(FLUTTER / "blutter" / "asm-portable" / "src" / "settings" / "ble_settings.dart")
    for literal, addr in [("ffff", "0x4a7f80"), ("ff01", "0x60b088"), ("ff02", "0x60dfc8")]:
        assert f'"{literal}"' in asm, f"UUID {literal} ausente del asm versionado"
        assert addr in asm, f"dirección {addr} del getter de {literal} ausente"
    assert "Uuid.parse" in asm.replace(" ", ""), "los getters deben llamar a Uuid.parse"
    assert "PP02_MAX_RECEIVE_LENGTH" in asm, "campo estático PP02_MAX_RECEIVE_LENGTH ausente"


def test_catalogo_comandos_221():
    """comandos-pp02.txt: 221 comandos con dirección, encabezado incluido."""
    data = _read(FLUTTER / "ble" / "comandos-pp02.txt").splitlines()
    cuerpo = [l for l in data[4:] if l.strip()]
    assert len(cuerpo) == 221, f"se esperaban 221 comandos; hay {len(cuerpo)}"
    for line in cuerpo:
        value, addr = line.split()
        assert len(value) == 10 and value.isdigit(), f"comando malformado: {line}"
        assert addr.startswith("0x"), f"dirección ausente: {line}"
    # familias documentadas en el informe
    assert "0410140001" in cuerpo[0] or any("0410140001" in l for l in cuerpo)
    assert any(l.startswith("091001") for l in cuerpo)
    # los marcadores de convertCustomData (12 dígitos) constan en el asm
    asm = _read(FLUTTER / "blutter" / "asm-portable" / "src" / "functions" / "ble_data_convert.dart")
    assert '"161616161616"' in asm and '"161616161617"' in asm


def test_funciones_y_clases_portable():
    funcs = _read(FLUTTER / "functions" / "portable-functions.txt").splitlines()
    cuerpo = [l for l in funcs[4:] if l.strip()]
    assert len(cuerpo) == 1473, f"se esperaban 1473 funciones; hay {len(cuerpo)}"
    nombres = "\n".join(funcs)
    for clave in ["BleScanner::startScan", "BleDeviceInteractor::writeCharacterisiticWithResponse",
                  "data2DevicePp02", "receivedBleData", "convertCustomData", "sendOtaFile",
                  "Pp02Detail::changeData", "getSnFromManufact"]:
        assert clave in nombres, f"función clave ausente del mapa: {clave}"
    clases = _read(FLUTTER / "classes" / "portable-classes.txt").splitlines()
    n_clases = len([l for l in clases[2:] if l.strip()])
    assert n_clases == 106, f"se esperaban 106 clases; hay {n_clases}"


def test_documentos_m006_presentes():
    for rel in [
        "metadata/dart-flutter-runtime.md",
        "metadata/paquetes-dart.md",
        "ble/BLE-DART-M006.md",
        "ble/uuid-gatt.md",
        "callgraphs/flujos-ble.md",
        "evidence/evidencias-m006.md",
        "blutter/README.md",
    ]:
        assert (FLUTTER / rel).exists(), f"falta analysis/flutter/{rel}"
    informe = REPO / "analysis" / "reports" / "MISSION-006-FLUTTER-AOT-REPORT.md"
    assert informe.exists(), "falta el informe M006"
    texto = informe.read_text(encoding="utf-8")
    for dato in ["3.7.2", "d91c0e6f35f0eb2e44124e8f42aa44a7",
                 "689de60a199bffd253aaf59a9f12df2ca23925b8e915dd04eb04110311272372",
                 "0000ffff", "ff01", "ff02", "221"]:
        assert dato in texto, f"el informe M006 debe citar: {dato}"


def test_sin_binarios_proprietarios_en_analysis():
    """Ningún APK/ZIP/.so bajo analysis/ (regla de oro del proyecto)."""
    prohibidos = list(FLUTTER.rglob("*.apk")) + list(FLUTTER.rglob("*.zip")) + list(FLUTTER.rglob("*.so"))
    assert not prohibidos, f"binarios propietarios detectados: {prohibidos}"


# ------------------------------------------------- semilla M006 (Graphiti)


def _estado_logico(store):
    nodes = run(store.entities())
    edges = run(store.edges())
    return (
        (len(nodes), len(edges)),
        fingerprint_records(nodes, edges),
        sorted(n.uuid for n in nodes),
        sorted(e.uuid for e in edges),
    )


def test_seed_m006_idempotente_segunda_ejecucion_igual(store):
    r1 = run(seed_m006.seed_m006(store))
    e1 = _estado_logico(store)
    r2 = run(seed_m006.seed_m006(store))
    e2 = _estado_logico(store)
    assert r1["entidades_m006"] == r2["entidades_m006"] == 10
    assert r1["relaciones_m006"] == r2["relaciones_m006"] == 17
    assert e1 == e2, "re-ejecutar seed_m006 debe dejar el estado lógico idéntico (ADR-009)"


def test_seed_m006_uuids_deterministas_entre_reconstrucciones(tmp_path):
    huellas = []
    for i in range(2):
        s = KnowledgeStore(tmp_path / f"db{i}", tmp_path / f"ex{i}")
        run(s.open())
        try:
            run(seed_m006.seed_m006(s))
            huellas.append(_estado_logico(s))
        finally:
            run(s.close())
            shutil.rmtree(tmp_path / f"db{i}", ignore_errors=True)
            shutil.rmtree(tmp_path / f"ex{i}", ignore_errors=True)
    assert huellas[0] == huellas[1], "las semillas M006 deben ser deterministas entre reconstrucciones"
