#!/usr/bin/env python3
"""M005-B §4 — Metadatos de cada APK del conjunto de splits.

Uso:

    python3 analysis/splits/m005b_metadatos.py

Para cada APK extraída en source/official-apk/splits/:

1. Decodifica SOLO el manifiesto con la herramienta fijada del laboratorio
   (tools/apktool_3.0.3.jar, la misma de M002) en un directorio temporal
   externo al repositorio: no se decodifica nada más ni se ejecuta nada.
2. Extrae de AndroidManifest.xml (salida de apktool): paquete, split (atributo
   SIN prefijo de namespace en la salida de apktool), splitTypes,
   requiredSplitTypes y TODOS los <meta-data>. NOTA VERIFICADA con evidencia:
   apktool NO vuelca versionCode/versionName en el XML decodificado; los
   expone en apktool.yml (sección versionInfo), de donde se toman.
3. Extrae de apktool.yml (parseo por claves, sin dependencia PyYAML):
   apkFileName, versionInfo (versionCode/versionName, cada uno opcional —
   los splits config suelen carecer de versionName), sdkInfo.
4. Clasifica el tipo de split (base / abi / idioma / densidad) combinando el
   atributo split del manifiesto, splitTypes y el nombre de archivo. Si no se
   puede clasificar lo declara 'no_clasificado' (no inventa datos).
5. Comprueba coherencia del conjunto contra la base: mismo paquete, mismo
   versionCode, y cobertura de los requiredSplitTypes de la base usando el
   splitTypes declarado por cada split.

Requisitos: java (JDK) en PATH y tools/apktool_3.0.3.jar (bootstrap). Si falta
alguna pieza, el script NO inventa resultados: reporta la limitación y sale
con código 2.

Salida: analysis/splits/results/m005b-metadatos.json + resumen legible.
"""
from __future__ import annotations

import re
import shutil
import subprocess
import sys
import tempfile
import xml.etree.ElementTree as ET
from pathlib import Path

sys.path.insert(0, str(Path(__file__).resolve().parent))
from m005b_common import (  # noqa: E402
    ROOT,
    apks_en_splits,
    ahora,
    clasificar_split,
    write_json,
)

APKTOOL_JAR = ROOT / "tools" / "apktool_3.0.3.jar"
NS_ANDROID = "http://schemas.android.com/apk/res/android"
NOTA_VERSION = (
    "apktool no vuelca versionCode/versionName en el XML decodificado; "
    "se toman de apktool.yml (versionInfo). Los splits config carecen de "
    "versionName en el yml (solo versionCode)."
)


def decodificar_manifiesto(apk: Path, destino: Path) -> int:
    """apktool decode --only-manifest (solo manifiesto, sin recursos)."""
    cmd = [
        shutil.which("java") or "java",
        "-jar",
        str(APKTOOL_JAR),
        "decode",
        "--only-manifest",
        "--force",
        "-o",
        str(destino),
        str(apk),
    ]
    resultado = subprocess.run(
        cmd, cwd=str(ROOT), capture_output=True, text=True, timeout=600
    )
    if resultado.returncode != 0:
        sys.stderr.write(resultado.stdout + resultado.stderr)
    return resultado.returncode


def parsear_manifiesto(ruta_xml: Path) -> dict:
    arbol = ET.parse(ruta_xml)
    raiz = arbol.getroot()

    def a(attr: str) -> str | None:
        return raiz.get(f"{{{NS_ANDROID}}}{attr}")

    metadatos: dict[str, str | None] = {}
    for md in raiz.iter("meta-data"):
        nombre = md.get(f"{{{NS_ANDROID}}}name")
        if nombre is not None:
            metadatos[nombre] = md.get(f"{{{NS_ANDROID}}}value")
    return {
        "package": raiz.get("package"),
        "split": raiz.get("split"),  # sin prefijo de namespace en la salida de apktool
        "splitTypes": a("splitTypes"),
        "requiredSplitTypes": a("requiredSplitTypes"),
        "isFeatureSplit": a("isFeatureSplit"),
        "isSplitSplitsRequired": a("isSplitSplitsRequired"),
        "meta_data": metadatos,
        "atributos_raiz_completos": dict(raiz.attrib),
    }


def parsear_apktool_yml(ruta_yml: Path) -> dict:
    """Parseo mínimo de apktool.yml por claves (sin PyYAML)."""
    texto = ruta_yml.read_text(encoding="utf-8")
    out: dict = {}

    def limpia(valor: str | None) -> str | None:
        if valor is None or valor == "null":
            return None
        return re.sub(r"^'(.*)'$", r"\1", valor)

    planas = {
        "apkFileName": r"^apkFileName:\s*(.*?)\s*$",
        "split": r"^split:\s*(\S.*?)\s*$",
        "splitName": r"^splitName:\s*(\S.*?)\s*$",
        "isSplitSplitsRequired": r"^isSplitSplitsRequired:\s*(\S.*?)\s*$",
    }
    for clave, patron in planas.items():
        m = re.search(patron, texto, re.MULTILINE)
        out[clave] = limpia(m.group(1) if m else None)

    version_info: dict[str, str | None] = {}
    m = re.search(r"^\s+versionCode:\s*'?([^'\n]*)'?\s*$", texto, re.MULTILINE)
    version_info["versionCode"] = m.group(1) if m else None
    m = re.search(r"^\s+versionName:\s*'?([^'\n]*)'?\s*$", texto, re.MULTILINE)
    version_info["versionName"] = m.group(1) if m else None
    out["versionInfo"] = version_info

    m = re.search(
        r"^\s+minSdkVersion:\s*'?([^'\n]*)'?\s*$", texto, re.MULTILINE
    )
    m2 = re.search(r"^\s+targetSdkVersion:\s*'?([^'\n]*)'?\s*$", texto, re.MULTILINE)
    if m or m2:
        out["sdkInfo"] = {
            "minSdkVersion": m.group(1) if m else None,
            "targetSdkVersion": m2.group(1) if m2 else None,
        }
    return out


def version_resuelta(manifiesto: dict, yml: dict) -> dict:
    vi = yml.get("versionInfo") or {}
    return {
        "versionCode": vi.get("versionCode"),
        "versionName": vi.get("versionName"),
        "nota": NOTA_VERSION,
    }


def main() -> int:
    generador = {"mision": "M005-B", "paso": "metadatos", "generado": ahora()}

    if shutil.which("java") is None:
        print("LIMITACIÓN: java (JDK) no está en PATH; no se pueden decodificar manifiestos.", file=sys.stderr)
        print("Alternativa verificable: instalar el JDK que usa bootstrap y re-ejecutar.", file=sys.stderr)
        return 2
    if not APKTOOL_JAR.is_file():
        print(f"LIMITACIÓN: falta tools/apktool_3.0.3.jar; ejecutar bootstrap/bootstrap.sh.", file=sys.stderr)
        return 2

    apks = apks_en_splits()
    if not apks:
        print("ERROR: no hay APK en source/official-apk/splits/; ejecutar m005b_recepcion.py antes.", file=sys.stderr)
        return 2

    registros: list[dict] = []
    for apk in apks:
        registro: dict = {"archivo": apk.name}
        with tempfile.TemporaryDirectory(prefix="m005b-decode-") as tmp:
            destino = Path(tmp) / "decode"
            rc = decodificar_manifiesto(apk, destino)
            if rc != 0:
                registro["estado"] = f"ERROR_APKTOOL_RC_{rc}"
                registros.append(registro)
                continue
            manifiesto = parsear_manifiesto(destino / "AndroidManifest.xml")
            yml = parsear_apktool_yml(destino / "apktool.yml")
            registro.update(
                {
                    "estado": "OK",
                    "manifiesto": manifiesto,
                    "apktool_yml": {
                        k: v for k, v in yml.items() if k in ("apkFileName", "split", "splitName", "versionInfo", "sdkInfo")
                    },
                    "version": version_resuelta(manifiesto, yml),
                }
            )
            clasificacion = clasificar_split(
                apk.name,
                manifiesto.get("split") or yml.get("splitName") or yml.get("split"),
            )
            clasificacion["splitTypes_del_manifiesto"] = manifiesto.get("splitTypes")
            registro["clasificacion"] = clasificacion
        registros.append(registro)

    # ---- Coherencia del conjunto contra la base ----
    base = next(
        (r for r in registros if r.get("archivo") == "base.apk" and r.get("estado") == "OK"),
        None,
    )
    coherencia: dict = {"base_presente": base is not None}
    if base is not None:
        paquete_base = base["manifiesto"]["package"]
        code_base = base["version"]["versionCode"]
        por_archivo: dict = {}
        for r in registros:
            if r.get("estado") != "OK":
                por_archivo[r["archivo"]] = "NO_VERIFICABLE"
                continue
            m, v = r["manifiesto"], r["version"]
            por_archivo[r["archivo"]] = {
                "mismo_paquete": m["package"] == paquete_base,
                "mismo_versionCode": v["versionCode"] == code_base,
            }
        coherencia["paquete_base"] = paquete_base
        coherencia["version_base"] = {
            "versionCode": code_base,
            "versionName": base["version"]["versionName"],
        }
        coherencia["por_apk"] = por_archivo

        # Cobertura de requiredSplitTypes de la base según el splitTypes de cada split
        requeridos = [
            p.strip()
            for p in (base["manifiesto"].get("requiredSplitTypes") or "").split(",")
            if p.strip()
        ]
        tipos_presentes: dict[str, list[str]] = {}
        for r in registros:
            if r.get("estado") != "OK" or r["archivo"] == "base.apk":
                continue
            dimension = r["clasificacion"]["splitTypes_del_manifiesto"]
            if dimension:
                tipos_presentes.setdefault(dimension, []).append(r["clasificacion"]["detalle"])
        cobertura = {req: sorted(tipos_presentes.get(req, [])) for req in requeridos}
        coherencia["required_split_types_base"] = requeridos
        coherencia["tipos_presentes_por_dimension"] = {
            k: sorted(v) for k, v in tipos_presentes.items()
        }
        coherencia["cobertura_requerida"] = cobertura
        coherencia["cobertura_satisfecha"] = (
            all(bool(v) for v in cobertura.values()) if cobertura else None
        )

    generador["apks"] = registros
    generador["coherencia"] = coherencia
    destino_json = write_json("m005b-metadatos.json", generador)

    # ---- resumen legible ----
    print("=== M005-B METADATOS (apktool 3.0.3, solo manifiesto) ===")
    for r in registros:
        if r.get("estado") == "OK":
            m, v, c = r["manifiesto"], r["version"], r["clasificacion"]
            print(
                f"  {r['archivo']}: paquete={m['package']} versionCode={v['versionCode']}"
                f" versionName={v['versionName']!r} split={m['split']!r}"
                f" splitTypes={m['splitTypes']!r} tipo={c['tipo']}/{c['detalle']}"
            )
            for nombre, valor in sorted(m["meta_data"].items()):
                print(f"      meta-data: {nombre} = {valor}")
        else:
            print(f"  {r['archivo']}: {r.get('estado')}")
    if base is not None:
        print(f"Base: paquete={coherencia['paquete_base']} versionCode={coherencia['version_base']['versionCode']} versionName={coherencia['version_base']['versionName']}")
        print(f"requiredSplitTypes de la base: {coherencia['required_split_types_base']}")
        print(f"Dimensiones presentes: {coherencia['tipos_presentes_por_dimension']}")
        print(f"Cobertura requerida: {coherencia['cobertura_requerida']} satisfecha={coherencia['cobertura_satisfecha']}")
        for archivo, estado in coherencia["por_apk"].items():
            if isinstance(estado, dict):
                ok = all(estado.values())
                print(f"  coherente con base: {archivo}: {'OK' if ok else estado}")
            else:
                print(f"  coherente con base: {archivo}: {estado}")
    print(f"Resultado JSON: {destino_json.relative_to(ROOT)}")
    return 0 if all(r.get("estado") == "OK" for r in registros) else 1


if __name__ == "__main__":
    raise SystemExit(main())
