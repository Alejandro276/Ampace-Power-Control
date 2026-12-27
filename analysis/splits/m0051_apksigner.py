#!/usr/bin/env python3
"""M005.1 — Verificación criptográfica REAL de las firmas con apksigner.

Uso:

    python3 analysis/splits/m0051_apksigner.py

Contexto (pliego M005.1): la extracción de certificados y la comparación de
huellas de M005-B (m005b_firmas.py) son INSPECCIÓN ESTRUCTURAL e
IDENTIFICACIÓN de certificados, NO verificación criptográfica completa. Este
script añade la verificación oficial con la herramienta de Android
(apksigner, librería apksig), que comprueba de verdad, para cada APK:

  - la integridad de la firma (verificación RSA del signed_data con la clave
    pública del firmante y comparación de los digests CHUNKED_SHA-512 del
    contenido completo del APK: bytes previos al bloque + directorio central
    + EOCD, por bloques de 1 MiB);
  - los esquemas de firma reconocidos y aplicables por rango de SDK;
  - los certificados de los firmantes (con --print-certs);
  - los digests y algoritmos (IDs y JCA decodificados desde la tabla de la
    propia librería compilada, ver TABLA_ALGORITMOS).

Modalidades por APK (rango de SDK aplicable):
  - instalacion: 'verify --verbose --print-certs' sin rango explícito →
    apksigner usa el rango del manifiesto del APK (base: minSdk 29).
  - rango_v2   : --min-sdk-version 24 --max-sdk-version 27 → fuerza la ruta
    v2 (plataformas 7.0-7.x, donde v2 es el esquema más fuerte disponible).
  - rango_v1   : --max-sdk-version 23 → fuerza la ruta v1 (JAR). SOLO se
    ejecuta si el APK contiene firma v1 (META-INF/*.RSA|DSA|EC + *.SF); si no
    contiene v1 se registra NO_APLICABLE (la base puede carecer
    legítimamente de v1: pliego M005.1; con minSdk 29 el instalador jamás
    consulta v1).

Contraste independiente (no sustitución): el parser propio v2/v3 de M005-B se
re-ejecuta en vivo y sus huellas de certificado se contrastan con las que
imprime apksigner; para los APK con v1, la huella de keytool se contrasta con
la de apksigner en modo rango_v1. Cualquier discrepancia es FALLIDO
explícito; nunca se convierte un valor ausente (None) en éxito.

Herramienta (fijada en bootstrap/dependencies.json desde M005.1):
  - Debian apksigner 35.0.2-1 (paquete android-platform-tools-apksig), .deb
    con SHA-256 verificado contra el índice de Debian, extraído en
    tools/apksigner-35.0.2/ (ignorado por git). Invocación: java -jar el jar
    apksig (el wrapper del paquete asume /usr/share/java del sistema).
  - Alternativa reproducible: variable de entorno APKSIGNER_JAR con la ruta
    a un jar apksig válido, o un 'apksigner' ejecutable en PATH.

Salida: analysis/splits/results/m0051-apksigner.json + resumen legible.
Códigos de salida: 0 = todo aplicable VERIFICADO y contrastes iguales;
1 = algún FALLIDO; 2 = bloqueado (herramienta o material ausente).
"""
from __future__ import annotations

import re
import shutil
import subprocess
import sys
import zipfile
from pathlib import Path

sys.path.insert(0, str(Path(__file__).resolve().parent))
from m005b_common import (  # noqa: E402
    CANONICAL_APK,
    RESULTS_DIR,
    ROOT,
    apks_en_splits,
    ahora,
    sha256_file,
    write_json,
)
import m005b_firmas  # noqa: E402  (inspección estructural; contraste independiente)

# Tabla de algoritmos de firma v2/v3 decodificada de la PROPIA librería
# compilada que ejecuta este script (com.android.apksig.internal.apk.
# SignatureAlgorithm del jar apksig 35.0.2, descompilada con jadx 1.5.7 y
# contrastada con el flujo de V3SchemeVerifier.parseSigners). Evidencia:
# analysis/reports/MISSION-005-1-SIGNATURE-VERIFICATION-REPORT.md §4.
TABLA_ALGORITMOS = {
    0x0101: ("RSA_PSS_WITH_SHA256", "RSASSA-PSS con SHA2-256", "CHUNKED_SHA256", 24, 1),
    0x0102: ("RSA_PSS_WITH_SHA512", "RSASSA-PSS con SHA2-512", "CHUNKED_SHA512", 24, 23),
    0x0103: ("RSA_PKCS1_V1_5_WITH_SHA256", "RSASSA-PKCS1-v1_5 con SHA2-256", "CHUNKED_SHA256", 24, 1),
    0x0104: ("RSA_PKCS1_V1_5_WITH_SHA512", "RSASSA-PKCS1-v1_5 con SHA2-512", "CHUNKED_SHA512", 24, 1),
    0x0201: ("ECDSA_WITH_SHA256", "ECDSA con SHA2-256", "CHUNKED_SHA256", 24, 11),
    0x0202: ("ECDSA_WITH_SHA512", "ECDSA con SHA2-512", "CHUNKED_SHA512", 24, 11),
    0x0301: ("DSA_WITH_SHA256", "DSA con SHA2-256", "CHUNKED_SHA256", 24, 1),
    0x0421: ("VERITY_RSA_PKCS1_V1_5_WITH_SHA256", "verity RSA-PKCS1 con SHA2-256", "VERITY_CHUNKED_SHA256", 28, 1),
    0x0423: ("VERITY_ECDSA_WITH_SHA256", "verity ECDSA con SHA2-256", "VERITY_CHUNKED_SHA256", 28, 11),
    0x0425: ("VERITY_DSA_WITH_SHA256", "verity DSA con SHA2-256", "VERITY_CHUNKED_SHA256", 28, 1),
}
NOTA_TABLA = (
    "IDs decodificados de SignatureAlgorithm.class del jar apksig 35.0.2 "
    "(M005.1); las entradas de digests de signed_data usan el MISMO ID de "
    "algoritmo de firma como clave (V3SchemeVerifier.parseSigners, campo "
    "sigAlgorithmId del digest), no el id de ContentDigestAlgorithm."
)

JAR_POR_DEFECTO = ROOT / "tools" / "apksigner-35.0.2" / "usr" / "share" / "java" / "apksigner-35.0.2.jar"


def localizar_apksigner() -> dict:
    """Resuelve la herramienta apksigner: jar fijado del laboratorio, variable
    de entorno APKSIGNER_JAR o binario del sistema. Registra origen."""
    candidatas: list[dict] = []
    env = ""
    try:  # pruebas: entorno controlado sin .os.environ reales
        import os
        env = os.environ.get("APKSIGNER_JAR", "")
    except Exception:  # pragma: no cover
        env = ""
    if env:
        candidatas.append({"modo": "env APKSIGNER_JAR", "jar": Path(env)})
    if JAR_POR_DEFECTO.is_file():
        candidatas.append({"modo": "jar del laboratorio (tools/apksigner-35.0.2)", "jar": JAR_POR_DEFECTO})
    bin_sys = shutil.which("apksigner")
    if bin_sys:
        candidatas.append({"modo": "apksigner del sistema (PATH)", "jar": None, "bin": bin_sys})
    if not candidatas:
        return {"disponible": False,
                "nota": "sin apksigner: instalar con bootstrap (paso 6, hash verificado)"}
    elegida = candidatas[0]
    if elegida["jar"] is not None and not elegida["jar"].is_file():
        return {"disponible": False, "nota": f"jar anunciado ausente: {elegida['jar']}"}
    info = {"disponible": True, "origen": elegida["modo"]}
    if elegida.get("jar") is not None:
        info["jar"] = str(elegida["jar"].relative_to(ROOT)) if elegida["jar"].is_absolute() else str(elegida["jar"])
        info["jar_sha256"] = sha256_file(elegida["jar"])
    else:
        info["bin"] = elegida["bin"]
    return info


def comando_apksigner(info: dict) -> list[str] | None:
    if not info.get("disponible"):
        return None
    if info.get("jar"):
        java = shutil.which("java") or "java"
        return [java, "-jar", str(ROOT / info["jar"])]
    if info.get("bin"):
        return [info["bin"]]
    return None


def hay_firma_v1(apk: Path) -> bool:
    """Presencia de firma JAR v1: META-INF con *.SF y bloque PKCS#7."""
    with zipfile.ZipFile(apk) as z:
        nombres = [i.filename.upper() for i in z.infolist()]
    tiene_sf = any(n.startswith("META-INF/") and n.endswith(".SF") for n in nombres)
    tiene_bloque = any(
        n.startswith("META-INF/") and n.endswith((".RSA", ".DSA", ".EC")) for n in nombres
    )
    return tiene_sf and tiene_bloque


def ejecutar_verificacion(base_cmd: list[str], apk: Path, rango: list[str]) -> dict:
    """Ejecuta 'apksigner verify' en una modalidad y devuelve el resultado
    clasificado. Nunca afirma validez si la herramienta no lo dijo."""
    cmd = base_cmd + ["verify"] + rango + ["--verbose", "--print-certs", str(apk)]
    try:
        proc = subprocess.run(cmd, capture_output=True, text=True, timeout=300)
    except Exception as exc:  # noqa: BLE001
        return {"estado": "NO_VERIFICADO", "error": f"ejecución fallida: {exc}", "comando": "apksigner verify " + " ".join(rango)}
    texto = proc.stdout or ""
    err = proc.stderr or ""
    resultado: dict = {
        "comando": "apksigner verify " + (" ".join(rango) if rango else "(rango del manifiesto)"),
        "codigo_salida": proc.returncode,
    }
    # clasificación estricta: apksigner imprime 'Verifies' o 'DOES NOT VERIFY'
    if "Verifies" in texto and "DOES NOT VERIFY" not in texto:
        resultado["verifica"] = True
    elif "DOES NOT VERIFY" in texto:
        resultado["verifica"] = False
    else:
        resultado["verifica"] = None
        resultado["salida_completa"] = (texto + "\n" + err).strip()[:2000]
        resultado["estado"] = "NO_VERIFICADO"
        return resultado
    resultado["esquemas"] = {}
    for esquema, clave in (("v1", "v1 scheme"), ("v2", "v2 scheme"),
                           ("v3", "v3 scheme"), ("v3.1", "v3.1 scheme"), ("v4", "v4 scheme")):
        m = re.search(rf"Verified using {re.escape(esquema)} scheme \([^)]*\):\s*(\S+)", texto)
        resultado["esquemas"][esquema] = (m.group(1) == "true") if m else None
    m = re.search(r"Verified for SourceStamp:\s*(\S+)", texto)
    resultado["source_stamp"] = (m.group(1) == "true") if m else None
    m = re.search(r"Number of signers:\s*(\d+)", texto)
    resultado["numero_firmantes"] = int(m.group(1)) if m else None
    firmantes = []
    for bloque in re.findall(
        r"Signer #(\d+) certificate DN: (.*)\n" r"Signer #\1 certificate SHA-256 digest: ([0-9a-f]+)",
        texto,
    ):
        firmantes.append({"indice": int(bloque[0]), "dn": bloque[1], "cert_sha256": bloque[2]})
    for f in firmantes:
        m = re.search(rf"Signer #{f['indice']} key algorithm: (\S+)", texto)
        f["algoritmo_clave"] = m.group(1) if m else None
        m = re.search(rf"Signer #{f['indice']} key size \(bits\): (\d+)", texto)
        f["bits_clave"] = int(m.group(1)) if m else None
    resultado["firmantes"] = firmantes
    # FALLIDO/VERIFICADO solo cuando la herramienta habló (verifica no es None)
    resultado["estado"] = "VERIFICADO" if resultado["verifica"] else "FALLIDO"
    if not resultado["verifica"]:
        resultado["salida_completa"] = (texto + "\n" + err).strip()[:2000]
    return resultado


def decodificar_algoritmos(registro_estructural: dict) -> dict:
    """Traduce los IDs de algoritmo del parser propio con la tabla verificada."""
    salida: dict = {}
    for esquema in ("v2", "v3"):
        bloque = registro_estructural.get(esquema)
        if not bloque or not bloque.get("presente"):
            continue
        firmante = bloque["firmantes"][0]
        algs = []
        for aid in firmante.get("algoritmos_firma", []):
            id_int = int(aid, 16)
            tabla = TABLA_ALGORITMOS.get(id_int)
            algs.append({
                "id": aid,
                "nombre": tabla[0] if tabla else "desconocido (fuera de tabla verificada)",
                "descripcion": tabla[1] if tabla else "no identificado",
                "digest_contenido": tabla[2] if tabla else None,
                "min_sdk_soportado": tabla[3] if tabla else None,
            })
        digests = []
        for d in firmante.get("algoritmos_digest", []):
            id_int = int(d["algoritmo"], 16)
            tabla = TABLA_ALGORITMOS.get(id_int)
            digests.append({
                "algoritmo_firma_id": d["algoritmo"],
                "longitud_resumen": d["longitud_resumen"],
                "digest_contenido": tabla[2] if tabla else None,
                "nota": "entrada de digests codificada con el ID de algoritmo de firma (verificado en el bytecode de V3SchemeVerifier)",
            })
        salida[esquema] = {"algoritmos_firma": algs, "digests": digests}
    return salida


def main() -> int:
    generador = {
        "mision": "M005.1",
        "paso": "apksigner-verificacion-criptografica",
        "generado": ahora(),
        "alcance": (
            "verificación criptográfica OFICIAL con apksigner/apksig (M005.1); "
            "el parser propio de m005b_firmas.py queda como inspección "
            "estructural y contraste independiente, no como sustituto"
        ),
        "tabla_algoritmos": {"nota": NOTA_TABLA, "fuente": "SignatureAlgorithm.class del jar apksig 35.0.2 (descompilación jadx 1.5.7, evidencia en el informe M005.1)"},
    }

    info_herramienta = localizar_apksigner()
    generador["herramienta"] = info_herramienta
    base_cmd = comando_apksigner(info_herramienta)
    if base_cmd is None:
        print("BLOQUEADA: apksigner no disponible.", file=sys.stderr)
        print("Instalación reproducible: bootstrap (paso 6) descarga el .deb Debian y verifica su SHA-256;", file=sys.stderr)
        print("o define APKSIGNER_JAR con un jar apksig válido. NO se simulan resultados.", file=sys.stderr)
        generador["resultado_global"] = "BLOQUEADA"
        write_json("m0051-apksigner.json", generador)
        return 2

    # versiones y hashes de las herramientas (pliego M005.1 §5)
    try:
        proc = subprocess.run(base_cmd + ["--version"], capture_output=True, text=True, timeout=60)
        generador["herramienta"]["version_cli"] = (proc.stdout or "").strip()
    except Exception as exc:  # noqa: BLE001
        generador["herramienta"]["version_cli"] = f"no determinada: {exc}"
    generador["herramienta"]["java"] = shutil.which("java") or "java"
    try:
        proc = subprocess.run([generador["herramienta"]["java"], "-version"], capture_output=True, text=True, timeout=60)
        generador["herramienta"]["java_version"] = (proc.stderr or proc.stdout).strip().splitlines()[0]
    except Exception:  # noqa: BLE001
        generador["herramienta"]["java_version"] = "no determinada"
    generador["herramienta"]["keytool"] = shutil.which("keytool") or "ausente"

    apks = apks_en_splits()
    if not apks:
        print("ERROR: no hay APK en source/official-apk/splits/; ejecutar m005b_recepcion.py antes.", file=sys.stderr)
        return 2
    objetos = list(apks)
    if CANONICAL_APK.is_file():
        objetos.append(CANONICAL_APK)  # control histórico (mismos bytes que base.apk)

    # Rango de SDK del manifiesto (metadatos M005-B) para el contraste de rango
    sdk_manifiesto: dict = {}
    ruta_meta = RESULTS_DIR / "m005b-metadatos.json"
    if ruta_meta.is_file():
        import json
        meta = json.loads(ruta_meta.read_text(encoding="utf-8"))
        for r in meta.get("apks", []):
            sdk = (r.get("apktool_yml") or {}).get("sdkInfo") or None
            if r.get("estado") == "OK":
                sdk_manifiesto[r["archivo"]] = sdk

    registros: list[dict] = []
    for apk in objetos:
        registro: dict = {
            "archivo": apk.name,
            "sha256_recalculado": sha256_file(apk),
            "control_historico": apk == CANONICAL_APK,
        }
        # inspección estructural propia (contraste, no sustitución)
        estructural = m005b_firmas.analizar_apk(apk)
        registro["inspeccion_estructural"] = {
            "v2_presente": bool((estructural.get("v2") or {}).get("presente")),
            "v3_presente": bool((estructural.get("v3") or {}).get("presente")),
            "huellas_certificado_v2_v3": sorted(
                set(
                    h.lower()
                    for esquema in ("v2", "v3")
                    for h in m005b_firmas.huellas_de(estructural, esquema)
                )
            ),
            "v3_minSDK": (estructural.get("v3", {}).get("firmantes") or [{}])[0].get("minSDK_firmante"),
            "v3_maxSDK": (estructural.get("v3", {}).get("firmantes") or [{}])[0].get("maxSDK_firmante"),
            "v3_sdk_coincide_signed_data": (estructural.get("v3", {}).get("firmantes") or [{}])[0].get("sdk_coincide_signed_data"),
            "algoritmos_decodificados": decodificar_algoritmos(estructural),
        }
        tiene_v1 = hay_firma_v1(apk)
        registro["inspeccion_estructural"]["v1_presente"] = tiene_v1

        # ---- verificación criptográfica oficial, 3 modalidades ----
        registro["verificacion"] = {
            "instalacion": ejecutar_verificacion(base_cmd, apk, []),
            "rango_v2_24_27": ejecutar_verificacion(
                base_cmd, apk, ["--min-sdk-version", "24", "--max-sdk-version", "27"]
            ),
        }
        if tiene_v1:
            registro["verificacion"]["rango_v1_le23"] = ejecutar_verificacion(
                base_cmd, apk, ["--max-sdk-version", "23"]
            )
        else:
            registro["verificacion"]["rango_v1_le23"] = {
                "estado": "NO_APLICABLE",
                "nota": (
                    "sin firma v1 en este APK (META-INF sin *.SF+*.RSA|DSA|EC): "
                    "la verificación v1 NO APLICA; con minSdk 29 (base) el "
                    "instalador de Android jamás consulta v1"
                ),
            }

        # huella v1 según keytool (contraste adicional para APK con v1)
        if tiene_v1 and generador["herramienta"].get("keytool") != "ausente":
            analisis_v1 = m005b_firmas.analizar_v1(apk, generador["herramienta"]["keytool"])
            registro["inspeccion_estructural"]["huellas_v1_keytool"] = sorted(
                {
                    h
                    for cert in (analisis_v1.get("certificados") or [])
                    for h in cert.get("huellas_normalizadas_minusculas", [])
                }
            )
        else:
            registro["inspeccion_estructural"]["huellas_v1_keytool"] = []

        # ---- contrastes (None NUNCA es éxito) ----
        huellas_apksigner: set[str] = set()
        for modo, res in registro["verificacion"].items():
            if res.get("estado") == "VERIFICADO":
                huellas_apksigner.update(f["cert_sha256"] for f in res.get("firmantes", []))
        huellas_parser = set(registro["inspeccion_estructural"]["huellas_certificado_v2_v3"])
        if huellas_apksigner and huellas_parser:
            iguales = huellas_apksigner == huellas_parser
        else:
            iguales = None
        contraste = {
            "huellas_apksigner": sorted(huellas_apksigner),
            "huellas_parser_propio_v2v3": sorted(huellas_parser),
            "apksigner_igual_parser_v2v3": iguales,
        }
        # v1 (keytool) vs apksigner en modo rango_v1 (solo si ambos existen)
        huellas_keytool = set(registro["inspeccion_estructural"]["huellas_v1_keytool"])
        res_v1 = registro["verificacion"]["rango_v1_le23"]
        if res_v1.get("estado") == "VERIFICADO":
            huellas_v1_apksigner = {f["cert_sha256"] for f in res_v1.get("firmantes", [])}
            contraste["huellas_apksigner_v1"] = sorted(huellas_v1_apksigner)
            if huellas_keytool:
                contraste["keytool_igual_apksigner_v1"] = huellas_v1_apksigner == huellas_keytool
            else:
                contraste["keytool_igual_apksigner_v1"] = None
        registro["contraste"] = contraste

        # rango de SDK aplicable: v3 del bloque vs manifiesto
        v3_min = registro["inspeccion_estructural"]["v3_minSDK"]
        min_manifiesto = (sdk_manifiesto.get(apk.name) or {}).get("minSdkVersion")
        if v3_min is not None and min_manifiesto is not None:
            registro["rango_sdk"] = {
                "minSdk_manifiesto": int(min_manifiesto),
                "v3_minSDK_bloque": v3_min,
                "v3_cubre_rango_manifiesto": v3_min <= int(min_manifiesto),
            }
        else:
            registro["rango_sdk"] = {
                "minSdk_manifiesto": (int(min_manifiesto) if min_manifiesto else None),
                "v3_minSDK_bloque": v3_min,
                "v3_cubre_rango_manifiesto": None,
                "nota": "manifiesto del APK sin sdkInfo expuesto por apktool (splits config)",
            }
        registros.append(registro)

    generador["apks"] = registros
    # ---- coherencia del conjunto según apksigner ----
    huellas_totales: set[str] = set()
    for r in registros:
        for modo, res in r["verificacion"].items():
            if res.get("estado") == "VERIFICADO":
                huellas_totales.update(f["cert_sha256"] for f in res.get("firmantes", []))
    generador["coherencia_apksigner"] = {
        "huella_por_apk": {
            r["archivo"]: sorted(
                {
                    f["cert_sha256"]
                    for res in r["verificacion"].values()
                    if res.get("estado") == "VERIFICADO"
                    for f in res.get("firmantes", [])
                }
            )
            for r in registros
        },
        "huellas_distintas": sorted(huellas_totales),
        "mismo_certificado_en_todo_el_conjunto": (len(huellas_totales) == 1) if huellas_totales else None,
    }

    # ---- resultado global estricto ----
    fallidos: list[str] = []
    no_verificados: list[str] = []
    for r in registros:
        for modo, res in r["verificacion"].items():
            if res.get("estado") == "FALLIDO":
                fallidos.append(f"{r['archivo']}:{modo}")
            elif res.get("estado") == "NO_VERIFICADO":
                no_verificados.append(f"{r['archivo']}:{modo}")
        for clave in ("apksigner_igual_parser_v2v3", "keytool_igual_apksigner_v1"):
            if r.get("contraste", {}).get(clave) is False:
                fallidos.append(f"{r['archivo']}:{clave}")
    if generador["coherencia_apksigner"]["mismo_certificado_en_todo_el_conjunto"] is False:
        fallidos.append("coherencia:certificados_distintos")
    for r in registros:
        if r.get("rango_sdk", {}).get("v3_cubre_rango_manifiesto") is False:
            fallidos.append(f"{r['archivo']}:rango_sdk_v3")

    if fallidos:
        resultado_global = "FALLIDO"
    elif no_verificados or generador["coherencia_apksigner"]["mismo_certificado_en_todo_el_conjunto"] is None:
        resultado_global = "NO_VERIFICADO"
    else:
        resultado_global = "VERIFICADO"
    generador["resultado_global"] = resultado_global
    generador["detalles_fallidos"] = sorted(fallidos)
    generador["detalles_no_verificados"] = sorted(no_verificados)
    destino = write_json("m0051-apksigner.json", generador)

    # ---- resumen legible ----
    print("=== M005.1 VERIFICACIÓN CRIPTOGRÁFICA OFICIAL (apksigner/apksig) ===")
    print(f"Herramienta: {generador['herramienta']['origen']} | cli {generador['herramienta'].get('version_cli')} | java {generador['herramienta'].get('java_version')}")
    for r in registros:
        print(f"  {r['archivo']}{' (control histórico)' if r['control_historico'] else ''}:")
        for modo, res in r["verificacion"].items():
            if res.get("estado") in ("VERIFICADO", "FALLIDO"):
                esquemas = res.get("esquemas", {})
                esquemas_txt = ", ".join(f"{k}={str(v).lower()}" for k, v in esquemas.items() if v is not None) or "?"
                firm = res.get("firmantes", [])
                huella = firm[0]["cert_sha256"][:16] + "…" if firm else "?"
                print(f"    {modo}: {res['estado']} (rc={res['codigo_salida']}) | {esquemas_txt} | firmantes={res.get('numero_firmantes')} | cert {huella}")
            else:
                print(f"    {modo}: {res['estado']}")
        c = r.get("contraste", {})
        if c.get("apksigner_igual_parser_v2v3") is not None:
            print(f"    contraste apksigner == parser propio: {c['apksigner_igual_parser_v2v3']}")
        if c.get("keytool_igual_apksigner_v1") is not None:
            print(f"    contraste keytool(v1) == apksigner(v1): {c['keytool_igual_apksigner_v1']}")
    coh = generador["coherencia_apksigner"]
    print(f"Coherencia apksigner: mismo certificado en todo el conjunto = {coh['mismo_certificado_en_todo_el_conjunto']}")
    print(f"Resultado global: {resultado_global}"
          + (f" | fallidos: {sorted(fallidos)}" if fallidos else "")
          + (f" | no verificados: {sorted(no_verificados)}" if no_verificados else ""))
    print(f"Resultado JSON: {destino.relative_to(ROOT)}")
    return 0 if resultado_global == "VERIFICADO" else (1 if resultado_global == "FALLIDO" else 2)


if __name__ == "__main__":
    raise SystemExit(main())
