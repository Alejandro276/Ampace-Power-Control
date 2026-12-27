#!/usr/bin/env python3
"""M005.2 — Pruebas del endurecimiento final del motor de veredicto.

Ejercitan las TRES correcciones del pliego M005.2 sobre
``analysis/splits/m0051_veredicto.py`` con fixtures SINTÉTICOS (reutiliza los
del módulo de pruebas M005.1, pequeños y controlados; ninguna APK original se
modifica):

  Defecto A — ``calcular_veredicto`` rechaza: lista vacía, cada condición
  obligatoria ausente (las 11), identificadores duplicados, estados
  desconocidos y condiciones adicionales que pretendan sustituir a una
  obligatoria. Solo las 11 completas y válidas producen ACEPTADA.

  Defecto B — la condición 7 exige TODOS los modos criptográficos aplicables:
  ausencia de ``instalacion`` o ``rango_v2_24_27`` → NO_VERIFICADO (nunca
  éxito); ausencia de ``rango_v1_le23`` cuando la evidencia (firma v1
  presente) lo hace aplicable → NO_VERIFICADO; NO_APLICABLE injustificado
  (v1 presente) → FALLIDO; claves desconocidas → NO_VERIFICADO; el resultado
  completo y válido sigue siendo VERIFICADO y la base sin v1 sigue siendo un
  NO_APLICABLE legítimo.

  Defecto C — la condición 10 rechaza bibliotecas sin ubicaciones
  verificables: ENCONTRADO con lista vacía, ruta interna ausente/errónea, APK
  de procedencia ausente, tamaño inválido y hash de formato inválido son
  FALLIDO; ambas bibliotecas correctamente localizadas siguen siendo
  VERIFICADO.

  Regresión — los resultados reales versionados siguen produciendo
  ACEPTADA 11/11, con 14/14 verificaciones criptográficas aplicables
  superadas y 1 NO_APLICABLE legítimo.
"""
from __future__ import annotations

import json
import sys
from pathlib import Path

import pytest

REPO_ROOT = Path(__file__).resolve().parents[2]
sys.path.insert(0, str(REPO_ROOT / "analysis" / "splits"))
sys.path.insert(0, str(Path(__file__).resolve().parent))

from m0051_veredicto import CONDICIONES_ESPERADAS, calcular_veredicto, evaluar_condiciones  # noqa: E402
from test_m0051_veredicto import (  # noqa: E402
    APKS_ESPERADOS,
    SHA_CERT,
    evaluar,
    fixture_apksigner,
    fixture_firmas,
    fixture_nativas,
    por_id,
)

RESULTADOS = REPO_ROOT / "analysis" / "splits" / "results"


def cond(cid: str, estado: str) -> dict:
    return {"id": cid, "titulo": cid, "estado": estado, "detalle": ""}


def once(estado: str = "VERIFICADO", **sobres) -> list[dict]:
    """Las 11 condiciones esperadas, con el estado indicado por ID."""
    assert set(sobres) <= set(CONDICIONES_ESPERADAS)
    return [cond(cid, sobres.get(cid, estado)) for cid in CONDICIONES_ESPERADAS]


# ================================================================ DEFECTO A

def test_a_lista_vacia_es_bloqueada() -> None:
    v = calcular_veredicto([])
    assert v["veredicto_tecnico"] == "BLOQUEADA"
    assert any("VACÍA" in p for p in v["problemas_estructura"])


@pytest.mark.parametrize("ausente", CONDICIONES_ESPERADAS)
def test_a_cada_condicion_obligatoria_ausente_es_bloqueada(ausente: str) -> None:
    """Cualquiera de las 11 condiciones puede faltar: el veredicto NUNCA es
    ACEPTADA ni PARCIAL, aunque las restantes estén VERIFICADO."""
    lista = [cond(cid, "VERIFICADO") for cid in CONDICIONES_ESPERADAS if cid != ausente]
    v = calcular_veredicto(lista)
    assert v["veredicto_tecnico"] == "BLOQUEADA"
    assert any(ausente in p for p in v["problemas_estructura"])


def test_a_id_duplicado_es_bloqueada() -> None:
    """Un duplicado sustituye a una obligatoria: el motor lo detecta aunque el
    número de elementos siga siendo 11."""
    lista = once()
    # duplicado de apks_esperadas_presentes en el lugar de sin_apks_inesperadas:
    # siguen siendo 11 elementos, pero una obligatoria queda sustituida.
    lista[1] = cond(lista[0]["id"], "VERIFICADO")
    v = calcular_veredicto(lista)
    assert v["veredicto_tecnico"] == "BLOQUEADA"
    assert any("DUPLICADOS" in p for p in v["problemas_estructura"])


def test_a_estado_desconocido_es_bloqueada() -> None:
    v = calcular_veredicto(once(verificacion_criptografica="OK_BIEN"))
    assert v["veredicto_tecnico"] == "BLOQUEADA"
    assert any("estados desconocidos" in p for p in v["problemas_estructura"])


def test_a_condicion_adicional_no_sustituye_obligatoria() -> None:
    """10 condiciones reales + 1 fantasma con el mismo total de 11 elementos:
    el fantasma no sustituye a la obligatoria ausente."""
    lista = [cond(cid, "VERIFICADO") for cid in CONDICIONES_ESPERADAS[:10]]
    lista.append(cond("condicion_fantasma", "VERIFICADO"))
    v = calcular_veredicto(lista)
    assert v["veredicto_tecnico"] == "BLOQUEADA"
    assert any("condicion_fantasma" in p for p in v["problemas_estructura"])


def test_a_solo_las_once_completas_y_validas_aceptada() -> None:
    assert calcular_veredicto(once())["veredicto_tecnico"] == "ACEPTADA"
    assert calcular_veredicto(once(contraste_v1_v2="NO_APLICABLE"))["veredicto_tecnico"] == "ACEPTADA"
    assert calcular_veredicto(once(librerias_criticas="NO_VERIFICADO"))["veredicto_tecnico"] == "PARCIAL"


def test_a_lista_incompleta_todos_verificados_es_bloqueada() -> None:
    v = calcular_veredicto([cond(f"cond_{i}", "VERIFICADO") for i in range(5)])
    assert v["veredicto_tecnico"] == "BLOQUEADA"


# ================================================================ DEFECTO B

def _sin_modo(modo: str) -> dict:
    apk_s = fixture_apksigner()
    for r in apk_s["apks"]:
        r["verificacion"].pop(modo, None)
    return apk_s


def test_b_ausencia_modo_instalacion_no_es_exito() -> None:
    condiciones, v = evaluar(apksigner=_sin_modo("instalacion"))
    cond = por_id(condiciones, "verificacion_criptografica")
    assert cond["estado"] == "NO_VERIFICADO"
    assert "instalacion_ausente" in cond["detalle"]
    assert v["veredicto_tecnico"] == "PARCIAL"


def test_b_ausencia_modo_v2_no_es_exito() -> None:
    condiciones, v = evaluar(apksigner=_sin_modo("rango_v2_24_27"))
    cond = por_id(condiciones, "verificacion_criptografica")
    assert cond["estado"] == "NO_VERIFICADO"
    assert "rango_v2_24_27_ausente" in cond["detalle"]
    assert v["veredicto_tecnico"] == "PARCIAL"


def test_b_ausencia_modo_v1_cuando_aplica_no_es_exito() -> None:
    """Un split CON firma v1 (evidencia firmas.v1.presente=True) no puede
    carecer del modo rango_v1_le23 aunque el resto verifique."""
    apk_s = fixture_apksigner()
    for r in apk_s["apks"]:
        if r["archivo"] != "base.apk":  # splits con v1
            r["verificacion"].pop("rango_v1_le23")
    condiciones, v = evaluar(apksigner=apk_s)
    cond = por_id(condiciones, "verificacion_criptografica")
    assert cond["estado"] == "NO_VERIFICADO"
    assert "rango_v1_le23_ausente" in cond["detalle"]
    assert v["veredicto_tecnico"] == "PARCIAL"


def test_b_no_aplicable_injustificado_con_v1_presente_es_fallido() -> None:
    """NO_APLICABLE en un split con firma v1 presente contradice la evidencia:
    FALLIDO, no se acepta por mucho que los demás modos verifiquen."""
    apk_s = fixture_apksigner()
    for r in apk_s["apks"]:
        if r["archivo"] != "base.apk":
            r["verificacion"]["rango_v1_le23"] = {"estado": "NO_APLICABLE"}
    condiciones, v = evaluar(apksigner=apk_s)
    cond = por_id(condiciones, "verificacion_criptografica")
    assert cond["estado"] == "FALLIDO"
    assert "NO_APLICABLE_con_firma_v1_presente" in cond["detalle"]
    assert v["veredicto_tecnico"] == "BLOQUEADA"


def test_b_modo_desconocido_no_sustituye_a_esperado() -> None:
    apk_s = fixture_apksigner()
    for r in apk_s["apks"]:
        ver = r["verificacion"]
        ver["modo_verificacion_total"] = ver.pop("rango_v2_24_27")
    condiciones, v = evaluar(apksigner=apk_s)
    cond = por_id(condiciones, "verificacion_criptografica")
    assert cond["estado"] == "NO_VERIFICADO"
    assert "modo_desconocido" in cond["detalle"]
    assert v["veredicto_tecnico"] == "PARCIAL"


def test_b_resultado_completo_y_valido_es_verificado() -> None:
    condiciones, v = evaluar()
    cond = por_id(condiciones, "verificacion_criptografica")
    assert cond["estado"] == "VERIFICADO"
    assert "14/14" in cond["detalle"]
    assert v["veredicto_tecnico"] == "ACEPTADA"


def test_b_base_sin_v1_legitimamente_no_aplicable() -> None:
    """La base sin firma v1 (evidencia firmas.v1.presente=False + nota del
    verificador) sigue siendo un NO_APLICABLE legítimo: no impide ACEPTADA."""
    condiciones, v = evaluar()
    cond = por_id(condiciones, "verificacion_criptografica")
    assert cond["estado"] == "VERIFICADO"
    assert "NO_APLICABLE" in cond["detalle"]
    assert "rango_v1_le23" in cond["detalle"]
    assert v["veredicto_tecnico"] == "ACEPTADA"


def test_b_evidencia_v1_contradictoria_no_es_exito() -> None:
    """apksigner dice v1 ausente, el parser dice presente: evidencia
    contradictoria → NO_VERIFICADO (no se elige la más conveniente)."""
    apk_s = fixture_apksigner()
    for r in apk_s["apks"]:
        if r["archivo"] == "split_config.en.apk":
            r["inspeccion_estructural"] = {"v1_presente": False}
    condiciones, v = evaluar(apksigner=apk_s)
    cond = por_id(condiciones, "verificacion_criptografica")
    assert cond["estado"] == "NO_VERIFICADO"
    assert "evidencia_v1_contradictoria" in cond["detalle"]
    assert v["veredicto_tecnico"] == "PARCIAL"


def test_b_sin_evidencia_de_v1_no_es_exito() -> None:
    """Sin inspección estructural ni dato v1 del parser, la aplicabilidad de
    v1 no es determinable: NO_VERIFICADO (la omisión nunca es éxito)."""
    apk_s = fixture_apksigner()
    firmas = fixture_firmas()
    for f in firmas["apks"]:
        f.pop("v1")
    condiciones, v = evaluar(apksigner=apk_s, firmas=firmas)
    cond = por_id(condiciones, "verificacion_criptografica")
    assert cond["estado"] == "NO_VERIFICADO"
    assert "aplicabilidad_v1_sin_evidencia" in cond["detalle"]


# ================================================================ DEFECTO C

def test_c_libapp_sin_ubicaciones_es_fallido() -> None:
    nat = fixture_nativas()
    nat["sintesis"]["libapp_so"] = {"estado": "ENCONTRADO", "ubicaciones": []}
    condiciones, v = evaluar(nativas=nat)
    cond = por_id(condiciones, "librerias_criticas")
    assert cond["estado"] == "FALLIDO"
    assert "ENCONTRADO_sin_ubicaciones" in cond["detalle"]
    assert v["veredicto_tecnico"] == "BLOQUEADA"


def test_c_libflutter_sin_ubicaciones_es_fallido() -> None:
    nat = fixture_nativas()
    nat["sintesis"]["libflutter_so"] = {"estado": "ENCONTRADO", "ubicaciones": []}
    condiciones, v = evaluar(nativas=nat)
    cond = por_id(condiciones, "librerias_criticas")
    assert cond["estado"] == "FALLIDO"
    assert "libflutter_so:ENCONTRADO_sin_ubicaciones" in cond["detalle"]
    assert v["veredicto_tecnico"] == "BLOQUEADA"


def test_c_ruta_interna_ausente_es_fallido() -> None:
    nat = fixture_nativas()
    nat["sintesis"]["libapp_so"]["ubicaciones"][0].pop("ruta_interna")
    condiciones, v = evaluar(nativas=nat)
    cond = por_id(condiciones, "librerias_criticas")
    assert cond["estado"] == "FALLIDO"
    assert "sin_ruta_interna" in cond["detalle"]
    assert v["veredicto_tecnico"] == "BLOQUEADA"


def test_c_apk_procedencia_ausente_es_fallido() -> None:
    nat = fixture_nativas()
    nat["sintesis"]["libapp_so"]["ubicaciones"][0].pop("archivo")
    condiciones, v = evaluar(nativas=nat)
    cond = por_id(condiciones, "librerias_criticas")
    assert cond["estado"] == "FALLIDO"
    assert "sin_apk_de_procedencia" in cond["detalle"]
    assert v["veredicto_tecnico"] == "BLOQUEADA"


@pytest.mark.parametrize("tamano", [None, 0, -1, "10486688", 1.5, True])
def test_c_tamano_invalido_es_fallido(tamano) -> None:
    nat = fixture_nativas()
    nat["sintesis"]["libapp_so"]["ubicaciones"][0]["tamano"] = tamano
    condiciones, v = evaluar(nativas=nat)
    assert por_id(condiciones, "librerias_criticas")["estado"] == "FALLIDO"
    assert v["veredicto_tecnico"] == "BLOQUEADA"


@pytest.mark.parametrize("sha", [None, "", "None", "XYZ" * 16, "6" * 63, "6" * 65])
def test_c_hash_invalido_es_fallido(sha) -> None:
    nat = fixture_nativas()
    nat["sintesis"]["libapp_so"]["ubicaciones"][0]["sha256"] = sha
    condiciones, v = evaluar(nativas=nat)
    assert por_id(condiciones, "librerias_criticas")["estado"] == "FALLIDO"
    assert v["veredicto_tecnico"] == "BLOQUEADA"


def test_c_ambas_bibliotecas_correctamente_localizadas_es_verificado() -> None:
    condiciones, v = evaluar()
    cond = por_id(condiciones, "librerias_criticas")
    assert cond["estado"] == "VERIFICADO"
    # la distinción sintáctico/bytes se mantiene explícita en el detalle
    assert "SINTACTICA" in cond["detalle"] and "BYTES" in cond["detalle"]
    assert v["veredicto_tecnico"] == "ACEPTADA"


# ================================================================ REGRESIÓN

_faltan_reales = [f for f in ("m005b-recepcion.json", "m005b-metadatos.json", "m005b-firmas.json",
                              "m005b-nativas.json", "m0051-apksigner.json") if not (RESULTADOS / f).is_file()]


@pytest.mark.skipif(_faltan_reales, reason=f"resultados reales ausentes: {_faltan_reales}")
def test_regresion_datos_reales_aceptada_11_de_11() -> None:
    """Los resultados reales versionados siguen produciendo ACEPTADA con
    11/11 condiciones verificadas y el detalle criptográfico de 14/14."""
    carga = lambda n: json.loads((RESULTADOS / n).read_text(encoding="utf-8"))  # noqa: E731
    condiciones = evaluar_condiciones(
        carga("m005b-recepcion.json"), carga("m005b-metadatos.json"),
        carga("m005b-firmas.json"), carga("m005b-nativas.json"), carga("m0051-apksigner.json"),
    )
    v = calcular_veredicto(condiciones)
    assert [c["id"] for c in condiciones].count("verificacion_criptografica") == 1
    assert v["veredicto_tecnico"] == "ACEPTADA"
    assert v["resumen_estados"]["VERIFICADO"] == 11
    assert v["resumen_estados"]["FALLIDO"] == 0
    assert v["resumen_estados"]["NO_VERIFICADO"] == 0
    assert v["problemas_estructura"] == []
    cond7 = por_id(condiciones, "verificacion_criptografica")
    assert cond7["estado"] == "VERIFICADO"
    assert "14/14" in cond7["detalle"]
    assert "1 NO_APLICABLE" in cond7["detalle"]
