#!/usr/bin/env python3
"""M005.1 — Pruebas del veredicto estricto de la adquisición de splits.

Ejercitan el motor puro ``analysis/splits/m0051_veredicto.py`` con fixtures
SINTÉTICOS pequeños y controlados (dicts que replican el esquema de los JSON
de resultados). Nunca se modifican las APK originales para fabricar pruebas
(pliego M005.1 §4): cada escenario adverso se construye mutando la fixture
feliz y se comprueba que el motor lo DETECTA (FALLIDO/NO_VERIFICADO) y que
el veredicto global NUNCA es ACEPTADA en esos casos.

Escenarios del pliego: hash declarado ausente/incorrecto, manifiesto del
extractor ausente/malformado, certificado distinto entre splits, fallo de
verificación criptográfica, ausencia de v1 cuando no aplica (no es fallo),
ausencia de v2/v3, inconsistencia v1-v2, APK inesperada/duplicada, split
requerido ausente, biblioteca crítica ausente, hash de biblioteca inválido,
resultados de apksigner ausentes (la omisión nunca es éxito), cobertura
None, keytool ausente con v1 presente.
"""
from __future__ import annotations

import copy
import json
import sys
from pathlib import Path

import pytest

REPO_ROOT = Path(__file__).resolve().parents[2]
sys.path.insert(0, str(REPO_ROOT / "analysis" / "splits"))

from m0051_veredicto import CONDICIONES_ESPERADAS, calcular_veredicto, evaluar_condiciones  # noqa: E402
from m005b_common import APKS_ESPERADOS, CANONICAL_SHA256  # noqa: E402

SHA_BASE = CANONICAL_SHA256
SHA_CERT = "b96e6ea141f3592d60a2dc61e8544ef98c6f7986f4265f1b6e14b42e2da253ae"
SHA_CERT_ALT = "a1b2c3d4e5f60718293a4b5c6d7e8f90a1b2c3d4e5f60718293a4b5c6d7e8f90"
SHA_OTRO = {
    "base.apk": SHA_BASE,
    "split_config.arm64_v8a.apk": "e" * 64,
    "split_config.en.apk": "5" * 64,
    "split_config.es.apk": "c" * 64,
    "split_config.xhdpi.apk": "7" * 64,
}


def _por_apk(nombre: str) -> dict:
    return {"mismo_paquete": True, "mismo_versionCode": True}


def fixture_recepcion() -> dict:
    return {
        "zip_original": {"nombre": "z.zip", "tamano_bytes": 42101978, "sha256": "f" * 64},
        "chequeos": {"crc_ok": True, "hallazgos_criticos": []},
        "resumen": {
            "apks_faltantes": [],
            "apks_recibidas": list(APKS_ESPERADOS),
            "otros_archivos": ["manifest.json"],
        },
        "manifiesto_extractor": {
            "formatVersion": 1,
            "appName": "Ampace Andes",
            "packageName": "com.ampacepower.portable",
            "versionName": "1.3.16",
            "versionCode": 1116,
            "exportedAt": "2026-12-27T00:42:14.511321Z",
            "apks": [{"file": n, "splitName": None, "bytes": 1, "sha256": SHA_OTRO[n]} for n in APKS_ESPERADOS],
        },
        "extraccion": [
            {
                "nombre": n,
                "estado": "EXTRAIDO",
                "sha256": SHA_OTRO[n],
                "tamano": 1,
                "sha256_declarado_extractor": SHA_OTRO[n],
                "coincide_con_declarado": True,
            }
            for n in APKS_ESPERADOS
        ]
        + [{"nombre": "manifest.json", "estado": "EXTRAIDO", "sha256": "9" * 64, "tamano": 1154}],
        "procedencia_declarada": "fixture",
        "veredicto_inspeccion": "ACEPTADA",
    }


def fixture_metadatos() -> dict:
    return {
        "apks": [],
        "coherencia": {
            "base_presente": True,
            "paquete_base": "com.ampacepower.portable",
            "version_base": {"versionCode": "1116", "versionName": "1.3.16"},
            "por_apk": {n: _por_apk(n) for n in APKS_ESPERADOS},
            "required_split_types_base": ["base__abi", "base__density"],
            "cobertura_requerida": {"base__abi": ["arm64_v8a"], "base__density": ["xhdpi"]},
            "cobertura_satisfecha": True,
        },
    }


def fixture_firmas() -> dict:
    def apk_firmas(nombre: str) -> dict:
        con_v1 = nombre != "base.apk"
        return {
            "archivo": nombre,
            "v1": {"presente": con_v1},
            "v2": {"presente": True},
            "v3": {"presente": True},
            "contraste_triple": {
                "huellas_v2": [SHA_CERT],
                "huellas_v3": [SHA_CERT],
                "huellas_v1_keytool": [SHA_CERT] if con_v1 else [],
                "v2_vs_v3_iguales": True,
                "v1_vs_v2_iguales": True if con_v1 else None,
            },
        }

    return {
        "apks": [apk_firmas(n) for n in APKS_ESPERADOS],
        "coherencia_conjunto": {
            "huella_por_apk": {n: [SHA_CERT] for n in APKS_ESPERADOS},
            "misma_huella_en_todo_el_conjunto": True,
            "huellas_distintas": [SHA_CERT],
        },
    }


def fixture_nativas() -> dict:
    # Corrección M005.2: la fixture original registraba para libflutter_so la
    # ruta interna de libapp.so; el motor endurecido exige que la ruta interna
    # identifique la biblioteca correcta y detectaba esa inconsistencia. El
    # dato de la fixture se corrige (el motor estaba en lo cierto).
    def bloque(estado: str = "ENCONTRADO", sha: str | None = None, tamano: int = 10486688, lib: str = "libapp.so") -> dict:
        if estado != "ENCONTRADO":
            return {"estado": estado, "ubicaciones": []}
        return {
            "estado": estado,
            "ubicaciones": [{
                "archivo": "split_config.arm64_v8a.apk",
                "ruta_interna": f"lib/arm64-v8a/{lib}",
                "tamano": tamano,
                "sha256": sha or ("6" * 64),
            }],
        }

    return {
        "sintesis": {
            "libapp_so": bloque(),
            "libflutter_so": bloque(sha="c" * 64, tamano=11057968, lib="libflutter.so"),
            "abis_presentes_en_el_conjunto": ["arm64-v8a"],
        }
    }


def _modo(estado: str, huella: str = SHA_CERT) -> dict:
    return {
        "estado": estado,
        "codigo_salida": 0 if estado == "VERIFICADO" else 1,
        "esquemas": {"v1": None, "v2": None, "v3": None, "v3.1": None, "v4": None},
        "numero_firmantes": 1 if estado == "VERIFICADO" else None,
        "firmantes": [{"cert_sha256": huella, "dn": "CN=Android", "algoritmo_clave": "RSA", "bits_clave": 4096}] if estado == "VERIFICADO" else [],
    }


def fixture_apksigner(huella: str = SHA_CERT) -> dict:
    def registro(nombre: str) -> dict:
        con_v1 = nombre != "base.apk"
        return {
            "archivo": nombre,
            "verificacion": {
                "instalacion": _modo("VERIFICADO", huella),
                "rango_v2_24_27": _modo("VERIFICADO", huella),
                "rango_v1_le23": _modo("VERIFICADO", huella) if con_v1 else {"estado": "NO_APLICABLE", "nota": "sin firma v1"},
            },
            "contraste": {
                "apksigner_igual_parser_v2v3": True,
                "keytool_igual_apksigner_v1": True if con_v1 else None,
                "huellas_apksigner": [huella],
                "huellas_parser_propio_v2v3": [SHA_CERT],
            },
        }

    return {
        "resultado_global": "VERIFICADO",
        "apks": [registro(n) for n in APKS_ESPERADOS],
        "coherencia_apksigner": {
            "huella_por_apk": {n: [huella] for n in APKS_ESPERADOS},
            "huellas_distintas": [huella],
            "mismo_certificado_en_todo_el_conjunto": True,
        },
    }


def evaluar(**sobrecargas) -> tuple[list[dict], dict]:
    """Evalúa el motor con la fixture feliz + las mutaciones indicadas."""
    datos = {
        "recepcion": sobrecargas.get("recepcion", fixture_recepcion()),
        "metadatos": sobrecargas.get("metadatos", fixture_metadatos()),
        "firmas": sobrecargas.get("firmas", fixture_firmas()),
        "nativas": sobrecargas.get("nativas", fixture_nativas()),
        "apksigner": sobrecargas.get("apksigner", fixture_apksigner()),
    }
    condiciones = evaluar_condiciones(
        datos["recepcion"], datos["metadatos"], datos["firmas"], datos["nativas"], datos["apksigner"]
    )
    return condiciones, calcular_veredicto(condiciones)


def por_id(condiciones: list[dict], cid: str) -> dict:
    return next(c for c in condiciones if c["id"] == cid)


# ---------------------------------------------------------------- happy path

def test_camino_feliz_aceptada() -> None:
    condiciones, veredicto = evaluar()
    assert [c["estado"] for c in condiciones].count("FALLIDO") == 0
    assert [c["estado"] for c in condiciones].count("NO_VERIFICADO") == 0
    assert veredicto["veredicto_tecnico"] == "ACEPTADA"
    assert veredicto["resumen_estados"]["VERIFICADO"] == 11


def test_ausencia_v1_en_base_no_es_fallo() -> None:
    """Pliego: la base puede carecer legítimamente de v1; no es FALLIDO si
    v2/v3 verifican (condición 9 aplica solo donde v1 y v2 coexisten)."""
    condiciones, veredicto = evaluar()
    assert por_id(condiciones, "verificacion_criptografica")["estado"] == "VERIFICADO"
    contraste = por_id(condiciones, "contraste_v1_v2")
    assert contraste["estado"] == "VERIFICADO"
    assert veredicto["veredicto_tecnico"] == "ACEPTADA"


# ---------------------------------------------------------------- hash declarado

def test_hash_declarado_ausente_es_fallido() -> None:
    """Regresión del filtro permisivo: 'None' YA NO se salta (antes
    `if coincide_con_declarado is not None` convertía la omisión en éxito)."""
    recepcion = fixture_recepcion()
    recepcion["extraccion"][2]["sha256_declarado_extractor"] = None
    recepcion["extraccion"][2]["coincide_con_declarado"] = None
    condiciones, veredicto = evaluar(recepcion=recepcion)
    cond = por_id(condiciones, "hashes_declarados_ok")
    assert cond["estado"] == "FALLIDO"
    assert veredicto["veredicto_tecnico"] == "BLOQUEADA"


def test_hash_declarado_incorrecto_es_fallido() -> None:
    recepcion = fixture_recepcion()
    recepcion["extraccion"][1]["coincide_con_declarado"] = False
    condiciones, veredicto = evaluar(recepcion=recepcion)
    assert por_id(condiciones, "hashes_declarados_ok")["estado"] == "FALLIDO"
    assert veredicto["veredicto_tecnico"] == "BLOQUEADA"


# ---------------------------------------------------------------- manifiesto extractor

def test_manifiesto_extractor_ausente_es_fallido() -> None:
    recepcion = fixture_recepcion()
    recepcion["manifiesto_extractor"] = None
    condiciones, veredicto = evaluar(recepcion=recepcion)
    assert por_id(condiciones, "manifiesto_extractor_valido")["estado"] == "FALLIDO"
    assert veredicto["veredicto_tecnico"] == "BLOQUEADA"


def test_manifiesto_extractor_malformado_es_fallido() -> None:
    recepcion = fixture_recepcion()
    recepcion["manifiesto_extractor"] = {"formatVersion": 2, "apks": "no-una-lista"}
    condiciones, veredicto = evaluar(recepcion=recepcion)
    cond = por_id(condiciones, "manifiesto_extractor_valido")
    assert cond["estado"] == "FALLIDO"
    assert veredicto["veredicto_tecnico"] == "BLOQUEADA"


def test_manifiesto_extractor_paquete_incorrecto_es_fallido() -> None:
    recepcion = fixture_recepcion()
    recepcion["manifiesto_extractor"]["packageName"] = "otro.paquete"
    condiciones, veredicto = evaluar(recepcion=recepcion)
    assert por_id(condiciones, "manifiesto_extractor_valido")["estado"] == "FALLIDO"
    assert veredicto["veredicto_tecnico"] == "BLOQUEADA"


# ---------------------------------------------------------------- certificados

def test_certificado_distinto_entre_splits_es_fallido() -> None:
    firmas = fixture_firmas()
    firmas["apks"][1]["contraste_triple"]["huellas_v2"] = [SHA_CERT_ALT]
    firmas["apks"][1]["contraste_triple"]["huellas_v3"] = [SHA_CERT_ALT]
    firmas["apks"][1]["contraste_triple"]["v1_vs_v2_iguales"] = False
    firmas["coherencia_conjunto"]["huellas_distintas"] = [SHA_CERT, SHA_CERT_ALT]
    firmas["coherencia_conjunto"]["misma_huella_en_todo_el_conjunto"] = False
    apksigner = fixture_apksigner()
    apksigner["apks"][1]["verificacion"]["instalacion"]["firmantes"] = [{"cert_sha256": SHA_CERT_ALT}]
    apksigner["apks"][1]["verificacion"]["rango_v2_24_27"]["firmantes"] = [{"cert_sha256": SHA_CERT_ALT}]
    apksigner["apks"][1]["verificacion"]["rango_v1_le23"]["firmantes"] = [{"cert_sha256": SHA_CERT_ALT}]
    apksigner["apks"][1]["contraste"]["huellas_apksigner"] = [SHA_CERT_ALT]
    apksigner["apks"][1]["contraste"]["apksigner_igual_parser_v2v3"] = False
    apksigner["apks"][1]["contraste"]["keytool_igual_apksigner_v1"] = False
    apksigner["coherencia_apksigner"]["huellas_distintas"] = [SHA_CERT, SHA_CERT_ALT]
    apksigner["coherencia_apksigner"]["mismo_certificado_en_todo_el_conjunto"] = False
    condiciones, veredicto = evaluar(firmas=firmas, apksigner=apksigner)
    assert por_id(condiciones, "certificados_coherentes")["estado"] == "FALLIDO"
    assert veredicto["veredicto_tecnico"] == "BLOQUEADA"


# ---------------------------------------------------------------- verificación criptográfica

def test_fallo_verificacion_criptografica_es_fallido() -> None:
    apksigner = fixture_apksigner()
    apksigner["apks"][2]["verificacion"]["instalacion"] = _modo("FALLIDO")
    condiciones, veredicto = evaluar(apksigner=apksigner)
    cond = por_id(condiciones, "verificacion_criptografica")
    assert cond["estado"] == "FALLIDO"
    assert "split_config.en.apk:instalacion" in cond["detalle"]
    assert veredicto["veredicto_tecnico"] == "BLOQUEADA"


def test_ausencia_de_firma_v2_v3_es_fallido() -> None:
    """Un APK sin v2 ni v3 no supera ningún rango moderno de verificación."""
    apksigner = fixture_apksigner()
    for modo in ("instalacion", "rango_v2_24_27"):
        apksigner["apks"][3]["verificacion"][modo] = _modo("FALLIDO")
    firmas = fixture_firmas()
    firmas["apks"][3]["v2"]["presente"] = False
    firmas["apks"][3]["v3"]["presente"] = False
    firmas["apks"][3]["contraste_triple"]["huellas_v2"] = []
    firmas["apks"][3]["contraste_triple"]["huellas_v3"] = []
    firmas["apks"][3]["contraste_triple"]["v2_vs_v3_iguales"] = None
    firmas["apks"][3]["contraste_triple"]["v1_vs_v2_iguales"] = None
    firmas["apks"][3]["v1"]["presente"] = True
    condiciones, veredicto = evaluar(firmas=firmas, apksigner=apksigner)
    assert por_id(condiciones, "verificacion_criptografica")["estado"] == "FALLIDO"
    assert veredicto["veredicto_tecnico"] == "BLOQUEADA"


def test_resultados_apksigner_ausentes_nunca_aceptada() -> None:
    """Pliego: la ausencia de una herramienta o dato JAMÁS produce un
    resultado positivo por omisión (condición 7 en NO_VERIFICADO)."""
    condiciones, veredicto = evaluar(apksigner=None)
    assert por_id(condiciones, "verificacion_criptografica")["estado"] == "NO_VERIFICADO"
    assert veredicto["veredicto_tecnico"] == "PARCIAL"
    assert veredicto["veredicto_tecnico"] != "ACEPTADA"


# ---------------------------------------------------------------- contraste v1-v2

def test_inconsistencia_v1_v2_es_fallido() -> None:
    firmas = fixture_firmas()
    firmas["apks"][4]["contraste_triple"]["v1_vs_v2_iguales"] = False
    condiciones, veredicto = evaluar(firmas=firmas)
    cond = por_id(condiciones, "contraste_v1_v2")
    assert cond["estado"] == "FALLIDO"
    assert "split_config.xhdpi.apk" in cond["detalle"]
    assert veredicto["veredicto_tecnico"] == "BLOQUEADA"


def test_keytool_ausente_con_v1_presente_no_es_exito() -> None:
    """v1 presente pero sin decodificar (keytool ausente en su momento):
    el contraste queda NO_VERIFICADO y el veredicto se degrada."""
    firmas = fixture_firmas()
    firmas["apks"][1]["contraste_triple"]["v1_vs_v2_iguales"] = None
    firmas["apks"][1]["contraste_triple"]["huellas_v1_keytool"] = []
    apksigner = fixture_apksigner()
    apksigner["apks"][1]["contraste"]["keytool_igual_apksigner_v1"] = None
    condiciones, veredicto = evaluar(firmas=firmas, apksigner=apksigner)
    assert por_id(condiciones, "contraste_v1_v2")["estado"] == "NO_VERIFICADO"
    assert veredicto["veredicto_tecnico"] == "PARCIAL"


# ---------------------------------------------------------------- inventario

def test_apk_inesperada_es_fallido() -> None:
    recepcion = fixture_recepcion()
    recepcion["extraccion"].append(
        {"nombre": "split_config.armeabi_v7a.apk", "estado": "EXTRAIDO", "sha256": "b" * 64, "tamano": 1}
    )
    condiciones, veredicto = evaluar(recepcion=recepcion)
    cond = por_id(condiciones, "sin_apks_inesperadas")
    assert cond["estado"] == "FALLIDO"
    assert veredicto["veredicto_tecnico"] == "BLOQUEADA"


def test_apk_duplicada_es_fallido() -> None:
    recepcion = fixture_recepcion()
    recepcion["extraccion"].append(copy.deepcopy(recepcion["extraccion"][0]))
    condiciones, veredicto = evaluar(recepcion=recepcion)
    assert por_id(condiciones, "sin_apks_inesperadas")["estado"] == "FALLIDO"
    assert veredicto["veredicto_tecnico"] == "BLOQUEADA"


def test_split_requerido_ausente_es_fallido() -> None:
    recepcion = fixture_recepcion()
    ausente = "split_config.arm64_v8a.apk"
    recepcion["extraccion"] = [i for i in recepcion["extraccion"] if i["nombre"] != ausente]
    recepcion["resumen"]["apks_faltantes"] = [ausente]
    condiciones, veredicto = evaluar(recepcion=recepcion)
    assert por_id(condiciones, "apks_esperadas_presentes")["estado"] == "FALLIDO"
    assert veredicto["veredicto_tecnico"] == "BLOQUEADA"


def test_base_distinta_del_historico_es_fallido() -> None:
    recepcion = fixture_recepcion()
    for i in recepcion["extraccion"]:
        if i["nombre"] == "base.apk":
            i["sha256"] = "d" * 64
            i["sha256_declarado_extractor"] = "d" * 64
    condiciones, veredicto = evaluar(recepcion=recepcion)
    assert por_id(condiciones, "base_coincide_historico")["estado"] == "FALLIDO"
    assert veredicto["veredicto_tecnico"] == "BLOQUEADA"


# ---------------------------------------------------------------- bibliotecas críticas

def test_biblioteca_critica_ausente_es_fallido() -> None:
    nativas = fixture_nativas()
    nativas["sintesis"]["libapp_so"] = {"estado": "AUSENTE", "ubicaciones": []}
    condiciones, veredicto = evaluar(nativas=nativas)
    cond = por_id(condiciones, "librerias_criticas")
    assert cond["estado"] == "FALLIDO"
    assert veredicto["veredicto_tecnico"] == "BLOQUEADA"


def test_hash_de_biblioteca_invalido_es_fallido() -> None:
    nativas = fixture_nativas()
    nativas["sintesis"]["libapp_so"]["ubicaciones"][0]["sha256"] = "None"
    condiciones, veredicto = evaluar(nativas=nativas)
    assert por_id(condiciones, "librerias_criticas")["estado"] == "FALLIDO"
    assert veredicto["veredicto_tecnico"] == "BLOQUEADA"


# ---------------------------------------------------------------- coherencia de metadatos

def test_paquete_incoherente_es_fallido() -> None:
    metadatos = fixture_metadatos()
    metadatos["coherencia"]["por_apk"]["split_config.es.apk"]["mismo_paquete"] = False
    condiciones, veredicto = evaluar(metadatos=metadatos)
    assert por_id(condiciones, "paquete_version_coherentes")["estado"] == "FALLIDO"
    assert veredicto["veredicto_tecnico"] == "BLOQUEADA"


def test_cobertura_none_no_es_exito() -> None:
    metadatos = fixture_metadatos()
    metadatos["coherencia"]["cobertura_satisfecha"] = None
    condiciones, veredicto = evaluar(metadatos=metadatos)
    assert por_id(condiciones, "required_split_types")["estado"] == "NO_VERIFICADO"
    assert veredicto["veredicto_tecnico"] == "PARCIAL"


def test_cobertura_falsa_es_fallido() -> None:
    metadatos = fixture_metadatos()
    metadatos["coherencia"]["cobertura_satisfecha"] = False
    condiciones, veredicto = evaluar(metadatos=metadatos)
    assert por_id(condiciones, "required_split_types")["estado"] == "FALLIDO"
    assert veredicto["veredicto_tecnico"] == "BLOQUEADA"


# ---------------------------------------------------------------- regla del veredicto

def test_regla_de_veredicto_unitaria() -> None:
    """Regla global endurecida en M005.2: se ejercita con los ONCE
    identificadores reales (una lista con IDs arbitrarios ya no puede ser
    ACEPTADA). La versión anterior de esta prueba codificaba el defecto A
    ("vacío inofensivo" -> ACEPTADA); corregida junto al motor."""
    def cond(cid: str, estado: str) -> dict:
        return {"id": cid, "titulo": cid, "estado": estado, "detalle": ""}

    def once(estados: dict[str, str]) -> list[dict]:
        assert set(estados) == set(CONDICIONES_ESPERADAS)
        return [cond(cid, estados[cid]) for cid in CONDICIONES_ESPERADAS]

    todo_ok = {cid: "VERIFICADO" for cid in CONDICIONES_ESPERADAS}
    assert calcular_veredicto(once(todo_ok))["veredicto_tecnico"] == "ACEPTADA"

    parcial = dict(todo_ok, verificacion_criptografica="NO_VERIFICADO")
    assert calcular_veredicto(once(parcial))["veredicto_tecnico"] == "PARCIAL"

    bloqueada = dict(todo_ok, hashes_declarados_ok="FALLIDO")
    assert calcular_veredicto(once(bloqueada))["veredicto_tecnico"] == "BLOQUEADA"

    na = dict(todo_ok, contraste_v1_v2="NO_APLICABLE")
    assert calcular_veredicto(once(na))["veredicto_tecnico"] == "ACEPTADA"

    # M005.2 defecto A: vacío e incompleto NUNCA son ACEPTADA
    assert calcular_veredicto([])["veredicto_tecnico"] == "BLOQUEADA"
    assert calcular_veredicto(once(todo_ok)[:10])["veredicto_tecnico"] == "BLOQUEADA"
    assert calcular_veredicto([cond("x", "VERIFICADO"), cond("x", "VERIFICADO")])["veredicto_tecnico"] == "BLOQUEADA"


# ---------------------------------------------------------------- datos reales versionados

RESULTADOS = REPO_ROOT / "analysis" / "splits" / "results"
_faltan_reales = [f for f in ("m005b-recepcion.json", "m005b-metadatos.json", "m005b-firmas.json",
                              "m005b-nativas.json", "m0051-apksigner.json") if not (RESULTADOS / f).is_file()]


@pytest.mark.skipif(_faltan_reales, reason=f"resultados reales ausentes: {_faltan_reales}")
def test_datos_reales_versionados_aceptada() -> None:
    """Regresión sobre los resultados versionados: el motor debe clasificar
    los datos reales actuales como ACEPTADA (11/11 VERIFICADO) y apksigner
    debe reportar VERIFICADO global."""
    carga = lambda n: json.loads((RESULTADOS / n).read_text(encoding="utf-8"))  # noqa: E731
    condiciones = evaluar_condiciones(
        carga("m005b-recepcion.json"), carga("m005b-metadatos.json"),
        carga("m005b-firmas.json"), carga("m005b-nativas.json"), carga("m0051-apksigner.json"),
    )
    veredicto = calcular_veredicto(condiciones)
    assert veredicto["resumen_estados"]["FALLIDO"] == 0
    assert veredicto["resumen_estados"]["NO_VERIFICADO"] == 0
    assert veredicto["veredicto_tecnico"] == "ACEPTADA"
    assert carga("m0051-apksigner.json")["resultado_global"] == "VERIFICADO"
