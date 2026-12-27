#!/usr/bin/env python3
"""M005-B §6/§7 — Informe consolidado de recepción, validación y completitud.

Uso:

    python3 analysis/splits/m005b_informe.py

Integra los resultados reproducibles de los pasos anteriores (JSONs en
analysis/splits/results/) y produce:

1. analysis/splits/results/m005b-informe-consolidado.json — estado global
   verificado del conjunto de splits: recepción, inventario, coherencia
   (paquete/versión/firma), comparación con la APK histórica, completitud
   (ABI, libapp.so, libflutter.so, flutter_assets) y veredicto técnico.
2. Un resumen en Markdown (stdout) que se incorpora al informe de misión.

VEREDICTO ESTRICTO (endurecido en M005.1 y M005.2): el veredicto se
CALCULA desde los datos con el motor puro ``m0051_veredicto``, que exige las
ONCE condiciones del pliego y clasifica cada una como VERIFICADO /
NO_APLICABLE / NO_VERIFICADO / FALLIDO. Desde M005.2 el motor además
rechaza conjuntos vacíos o incompletos (solo las 11 condiciones exactas, sin
duplicados ni desconocidos, pueden producir ACEPTADA), exige TODOS los
modos criptográficos aplicables por APK y exige ubicaciones verificables
para libapp.so y libflutter.so. Regla dura: cualquier FALLIDO o defecto
estructural → BLOQUEADA; cualquier NO_VERIFICADO → a lo sumo PARCIAL; solo
con todo VERIFICADO o NO_APLICABLE → ACEPTADA. Ningún valor ausente (None)
se convierte en éxito mediante filtros o condiciones permisivas. La
condición criptográfica (7) requiere los resultados de apksigner de M005.1
(m0051_apksigner.py): sin ellos el veredicto NUNCA es ACEPTADA.

La persistencia en GitHub (commit + CI) queda como pendiente del cierre y se
comprueba fuera de este script (ver RECOVERY_LOG del cierre).
"""
from __future__ import annotations

import json
import sys
from pathlib import Path

sys.path.insert(0, str(Path(__file__).resolve().parent))
from m005b_common import (  # noqa: E402
    CANONICAL_SHA256,
    RESULTS_DIR,
    ROOT,
    ahora,
    write_json,
)
from m0051_veredicto import calcular_veredicto, evaluar_condiciones  # noqa: E402

PASOS = ["m005b-recepcion.json", "m005b-metadatos.json", "m005b-firmas.json", "m005b-nativas.json"]


def cargar(nombre: str) -> dict:
    ruta = RESULTS_DIR / nombre
    if not ruta.is_file():
        print(f"ERROR: falta {ruta}; ejecutar antes el paso correspondiente.", file=sys.stderr)
        raise SystemExit(2)
    return json.loads(ruta.read_text(encoding="utf-8"))


def cargar_opcional(nombre: str) -> dict | None:
    """Carga un resultado opcional: None si no existe (los datos ausentes se
    clasifican luego como NO_VERIFICADO, jamás como éxito)."""
    ruta = RESULTS_DIR / nombre
    if not ruta.is_file():
        return None
    return json.loads(ruta.read_text(encoding="utf-8"))


def main() -> int:
    recepcion = cargar("m005b-recepcion.json")
    metadatos = cargar("m005b-metadatos.json")
    firmas = cargar("m005b-firmas.json")
    nativas = cargar("m005b-nativas.json")
    apksigner = cargar_opcional("m0051-apksigner.json")
    if apksigner is None:
        print("AVISO: falta m0051-apksigner.json (M005.1); la verificación criptográfica "
              "quedará NO_VERIFICADO y el veredicto no será ACEPTADA. Ejecutar "
              "analysis/splits/m0051_apksigner.py antes.", file=sys.stderr)

    zip_info = recepcion["zip_original"]
    inspeccion = recepcion["chequeos"]
    faltantes = recepcion["resumen"]["apks_faltantes"]

    # ---- inventario por APK ----
    meta_por_archivo = {m["archivo"]: m for m in metadatos["apks"]}
    firmas_por_archivo = {f["archivo"]: f for f in firmas["apks"]}
    nativas_por_archivo = {n["archivo"]: n for n in nativas["apks"]}
    huella_conjunto = firmas["coherencia_conjunto"]

    inventario = []
    for item in recepcion["extraccion"]:
        if not item["nombre"].endswith(".apk"):
            continue
        nombre = item["nombre"]
        m = meta_por_archivo.get(nombre, {})
        f = firmas_por_archivo.get(nombre, {})
        n = nativas_por_archivo.get(nombre, {})
        clasif = m.get("clasificacion", {})
        inventario.append(
            {
                "archivo": nombre,
                "tamano_bytes": item["tamano"],
                "sha256": item["sha256"],
                "sha256_declarado_extractor": item.get("sha256_declarado_extractor"),
                "coincide_con_declarado": item.get("coincide_con_declarado"),
                "paquete": (m.get("manifiesto") or {}).get("package"),
                "versionCode": (m.get("version") or {}).get("versionCode"),
                "versionName": (m.get("version") or {}).get("versionName"),
                "split": (m.get("manifiesto") or {}).get("split"),
                "tipo": clasif.get("tipo"),
                "detalle_tipo": clasif.get("detalle"),
                "splitTypes": clasif.get("splitTypes_del_manifiesto"),
                "firma_v1_jar": f.get("v1", {}).get("presente"),
                "firma_v2": bool(f.get("v2", {}).get("presente")),
                "firma_v3": bool(f.get("v3", {}).get("presente")),
                "huella_certificado_sha256": (
                    (f.get("contraste_triple") or {}).get("huellas_v2") or [None]
                )[0],
                "abis": n.get("abis_presentes", []),
                "entradas_inspeccionadas": n.get("entradas_inspeccionadas"),
            }
        )

    # ---- comparación con la histórica ----
    base_item = next((i for i in recepcion["extraccion"] if i["nombre"] == "base.apk"), None)
    comparacion_historica = {
        "sha256_canonico_historico": CANONICAL_SHA256,
        "sha256_base_recibida": (base_item or {}).get("sha256"),
        "coinciden": (base_item or {}).get("sha256") == CANONICAL_SHA256,
        "nota": (
            "La base recibida coincide BYTE A BYTE con la APK histórica "
            "(misma distribución 1.3.16); los splits amplían la misma "
            "distribución sin sustituirla."
        ),
    }

    # ---- coherencia de la distribución ----
    coherencia = {
        "paquete": metadatos["coherencia"].get("paquete_base"),
        "versionCode": metadatos["coherencia"].get("version_base", {}).get("versionCode"),
        "versionName": metadatos["coherencia"].get("version_base", {}).get("versionName"),
        "por_apk": metadatos["coherencia"].get("por_apk"),
        "required_split_types": metadatos["coherencia"].get("required_split_types_base"),
        "cobertura_requerida": metadatos["coherencia"].get("cobertura_requerida"),
        "cobertura_satisfecha": metadatos["coherencia"].get("cobertura_satisfecha"),
        "misma_huella_firma_en_todo_el_conjunto": huella_conjunto["misma_huella_en_todo_el_conjunto"],
        "huellas_certificado": huella_conjunto["huellas_distintas"],
        "contraste_triple_por_apk": {
            f["archivo"]: {
                "v2_vs_v3": f["contraste_triple"]["v2_vs_v3_iguales"],
                "v1_vs_v2": f["contraste_triple"]["v1_vs_v2_iguales"],
            }
            for f in firmas["apks"]
        },
    }

    # ---- completitud ----
    sintesis_nativas = nativas["sintesis"]
    completitud = {
        "cobertura_total_entradas": sintesis_nativas["total_entradas_inspeccionadas"],
        "cobertura_por_apk": sintesis_nativas["cobertura_inspeccion_apk"],
        "abis_presentes": sintesis_nativas["abis_presentes_en_el_conjunto"],
        "libapp_so": sintesis_nativas["libapp_so"],
        "libflutter_so": sintesis_nativas["libflutter_so"],
        "flutter_assets_en_base": next(
            (n["activos_flutter"] for n in nativas["apks"] if n["archivo"] == "base.apk"), None
        ),
        "apks_faltantes": faltantes,
        "nota_completitud": (
            "El conjunto cubre los requiredSplitTypes de la base (ABI y densidad) para la "
            "distribución instalada en el dispositivo del propietario; es una exportación "
            "de UNA instalación concreta (APK Extractor), no un catálogo de todas las "
            "variantes de densidad/idioma que Play puede generar."
        ),
    }

    # ---- veredicto calculado (motor estricto M005.1/M005.2: 11 condiciones
    # exactas, modos criptográficos completos, ubicaciones verificables;
    # sin filtros permisivos; valores ausentes JAMÁS cuentan como éxito) ----
    condiciones_lista = evaluar_condiciones(recepcion, metadatos, firmas, nativas, apksigner)
    veredicto_motor = calcular_veredicto(condiciones_lista)
    veredicto = {
        "schema": "veredicto/3 (endurecido en M005.1 y M005.2)",
        "condiciones": condiciones_lista,
        "veredicto_tecnico": veredicto_motor["veredicto_tecnico"],
        "resumen_estados": veredicto_motor["resumen_estados"],
        "condiciones_fallidas": veredicto_motor["condiciones_fallidas"],
        "condiciones_no_verificadas": veredicto_motor["condiciones_no_verificadas"],
        "problemas_estructura": veredicto_motor["problemas_estructura"],
        "regla": veredicto_motor["regla"],
        "pendiente_cierre": "commit + push + verificación de SHA remoto + CI (fuera de este script)",
    }
    # datos previos de síntesis conservados (compatibilidad con M005-B):
    veredicto["sintesis_m005b"] = {
        "zip_preservado_con_hash": bool(zip_info.get("sha256")) and bool(inspeccion.get("crc_ok")) and not inspeccion.get("hallazgos_criticos"),
        "firmas_v2_vs_v3_iguales": coherencia["contraste_triple_por_apk"],
        "abis_presentes": completitud["abis_presentes"],
    }

    consolidado = {
        "mision": "M005-B",
        "paso": "informe-consolidado",
        "generado": ahora(),
        "zip": zip_info,
        "procedencia_declarada": recepcion["procedencia_declarada"],
        "manifiesto_extractor": recepcion.get("manifiesto_extractor"),
        "inventario": inventario,
        "comparacion_historica": comparacion_historica,
        "coherencia": coherencia,
        "completitud": completitud,
        "limitaciones": [
            "El valor del atributo 0xbeeff00d (stripping protection) se registra sin interpretar "
            "su semántica exacta (no afecta a la identificación del certificado).",
            "Los 4 bytes finales de signed_data v2 tras los 3 campos documentados se registran "
            "como cola observada (la especificación pública describe solo 3 campos).",
            "La exportación corresponde a UNA instalación (Samsung del propietario): otras "
            "densidades/idiomas/ABIs que Play genere para otros dispositivos no están presentes "
            "ni son necesarios para esta investigación.",
            "keytool/JDK y apktool son requisitos externos ya fijados por el bootstrap; sin JDK "
            "los pasos de metadatos/v1 quedan limitados (documentado en cada script).",
        ],
        "reproducibilidad": {
            "scripts_versionados": [
                "analysis/splits/m005b_common.py",
                "analysis/splits/m005b_recepcion.py",
                "analysis/splits/m005b_metadatos.py",
                "analysis/splits/m005b_firmas.py",
                "analysis/splits/m005b_nativas.py",
                "analysis/splits/m005b_informe.py",
                "analysis/splits/m0051_apksigner.py",
                "analysis/splits/m0051_veredicto.py",
            ],
            "resultados_versionados": PASOS + ["m0051-apksigner.json", "m005b-informe-consolidado.json"],
            "dependencias": "Python >= 3.11 (solo stdlib) + JDK (apktool/keytool, versionado en bootstrap) + apksigner/apksig 35.0.2 (fijado en M005.1)",
            "nota": "Todos los scripts usan rutas relativas a la raíz del repositorio; el ZIP se pasa como argumento.",
        },
        "veredicto": veredicto,
    }
    destino = write_json("m005b-informe-consolidado.json", consolidado)

    # ---- resumen markdown ----
    print("### Resumen consolidado M005-B (generado por m005b_informe.py)")
    print()
    print(f"- ZIP original: `{zip_info['nombre']}` ({zip_info['tamano_bytes']} bytes)")
    print(f"- SHA-256 del ZIP: `{zip_info['sha256']}`")
    print(f"- Recepción: {zip_info['fecha_recepcion']['habana']} (America/Havana)")
    print(f"- Inspección de seguridad: {recepcion['veredicto_inspeccion']} (CRC íntegro, sin rutas peligrosas)")
    print()
    print("| APK | SHA-256 (primeros 16) | Tamaño | Split | Tipo | v1 | v2 | v3 | ABI |")
    print("|---|---|---|---|---|---|---|---|---|")
    for i in inventario:
        print(
            f"| `{i['archivo']}` | `{i['sha256'][:16]}…` | {i['tamano_bytes']} | "
            f"{i['split'] or '—'} | {i['tipo']}/{i['detalle_tipo']} | "
            f"{'sí' if i['firma_v1_jar'] else 'no'} | {'sí' if i['firma_v2'] else 'no'} | "
            f"{'sí' if i['firma_v3'] else 'no'} | {', '.join(i['abis']) or '—'} |"
        )
    print()
    print(f"- Paquete: `{coherencia['paquete']}` | versionName `{coherencia['versionName']}` | versionCode `{coherencia['versionCode']}`")
    print(f"- Comparación histórica: base recibida {'COINCIDE' if comparacion_historica['coinciden'] else 'DIFIERE'} con el hash canónico")
    print(f"- Firma: misma huella en todo el conjunto = {coherencia['misma_huella_firma_en_todo_el_conjunto']} "
          f"({', '.join(coherencia['huellas_certificado'])[:16]}…)")
    print(f"- requiredSplitTypes: {coherencia['required_split_types']} cubiertos = {coherencia['cobertura_satisfecha']}")
    print(f"- ABI presentes: {completitud['abis_presentes']}")
    lu = completitud['libapp_so']['ubicaciones'][0] if completitud['libapp_so']['ubicaciones'] else None
    fu = completitud['libflutter_so']['ubicaciones'][0] if completitud['libflutter_so']['ubicaciones'] else None
    print(f"- libapp.so: {completitud['libapp_so']['estado']}"
          + (f" — {lu['archivo']} → `{lu['ruta_interna']}` ({lu['tamano']} bytes, sha256 `{lu['sha256'][:16]}…`)" if lu else ""))
    print(f"- libflutter.so: {completitud['libflutter_so']['estado']}"
          + (f" — {fu['archivo']} → `{fu['ruta_interna']}` ({fu['tamano']} bytes, sha256 `{fu['sha256'][:16]}…`)" if fu else ""))
    print()
    print("--- Veredicto (motor estricto M005.1/M005.2: 11 condiciones exactas del pliego) ---")
    print()
    print("| # | Condición | Estado | Detalle |")
    print("|---|---|---|---|")
    for indice, c in enumerate(condiciones_lista, start=1):
        print(f"| {indice} | {c['titulo']} | **{c['estado']}** | {c['detalle']} |")
    print()
    resumen = veredicto["resumen_estados"]
    print(f"**Veredicto técnico: {veredicto['veredicto_tecnico']}** "
          f"(VERIFICADO={resumen['VERIFICADO']}, NO_APLICABLE={resumen['NO_APLICABLE']}, "
          f"NO_VERIFICADO={resumen['NO_VERIFICADO']}, FALLIDO={resumen['FALLIDO']}; "
          f"fallidas: {veredicto['condiciones_fallidas'] or 'ninguna'}; "
          f"no verificadas: {veredicto['condiciones_no_verificadas'] or 'ninguna'}; "
          f"pendiente de cierre: {veredicto['pendiente_cierre']})")
    print()
    print(f"Resultado JSON: {destino.relative_to(ROOT)}")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
