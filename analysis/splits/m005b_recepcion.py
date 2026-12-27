#!/usr/bin/env python3
"""M005-B §3 — Recepción, preservación y extracción segura del ZIP de splits.

Uso (desde la raíz del repositorio o desde cualquier lugar):

    python3 analysis/splits/m005b_recepcion.py /ruta/a/Ampace Andes-1.3.16-split-apks.zip

Qué hace, en orden (el ZIP original NUNCA se modifica):

1. Registra el ZIP: nombre, tamaño, SHA-256, fecha de recepción (UTC y
   America/Havana) y la procedencia declarada.
2. Inspección PREVIA a la extracción (ninguna entrada se ejecuta ni se
   extrae antes de superar todos los chequeos):
   - rutas absolutas, escape de directorio ('..' o '\\'), caracteres de control;
   - duplicados exactos e insensibles a mayúsculas;
   - entradas cifradas, enlaces simbólicos y sufijos inesperados
     (solo se aceptan .apk, .json, .txt);
   - límite anti-bomba (2 GiB descomprimidos, ratio sospechoso);
   - verificación CRC integral (ZipFile.testzip).
3. Lee el manifest.json del extractor (si existe) SOLO como metadato declarado:
   cada hash declarado se vuelve a calcular de forma independiente.
4. Extrae una copia de trabajo en source/official-apk/splits/ con destinos
   sanitizados (nombre plano, sin directorios intermedios no validados).
5. Calcula SHA-256 de cada APK extraída y compara:
   - contra lo declarado por el extractor;
   - base.apk contra el hash canónico histórico (APK-METADATA.md).
6. Escribe analysis/splits/results/m005b-recepcion.json y un resumen legible.

Código de salida: 0 si no hay hallazgos críticos; 1 si los hay (estructura
peligrosa, CRC inválido, imposibilidad de leer). Las discrepancias de hash se
REPORTAN como estado explícito, no se ocultan ni detienen el análisis por sí
solas (el pliego M005-B exige documentarlas, no abortar).
"""
from __future__ import annotations

import sys
import zipfile
from pathlib import Path, PurePosixPath

sys.path.insert(0, str(Path(__file__).resolve().parent))
from m005b_common import (  # noqa: E402
    APKS_ESPERADOS,
    CANONICAL_SHA256,
    SPLITS_DIR,
    ahora,
    sha256_bytes,
    sha256_file,
    write_json,
)

LIMITE_BOMBA_TOTAL = 2 * 1024**3  # 2 GiB descomprimidos
LIMITE_ENTRADA = 2 * 1024**3  # 2 GiB por entrada
SUFIJOS_PERMITIDOS = (".apk", ".json", ".txt")
PROCEDENCIA_DECLARADA = (
    "Exportacion de la instalacion oficial de Ampace Andes desde el dispositivo "
    "Android del propietario (Samsung), generada con APK Extractor"
)


def inspeccionar(z: zipfile.ZipFile) -> tuple[list[dict], list[str]]:
    """Chequeos de seguridad por entrada. Devuelve (entradas, hallazgos_criticos)."""
    entradas: list[dict] = []
    criticos: list[str] = []
    vistos: set[str] = set()
    vistos_ci: set[str] = set()
    total_desc = 0
    for info in z.infolist():
        nombre = info.filename
        rel = PurePosixPath(nombre)
        hallazgos: list[str] = []
        if rel.is_absolute() or nombre.startswith("/") or (
            len(nombre) > 1 and nombre[1] == ":"
        ):
            hallazgos.append("ruta_absoluta")
        if ".." in rel.parts or "\\" in nombre:
            hallazgos.append("escape_de_directorio")
        if any(ord(c) < 32 for c in nombre):
            hallazgos.append("caracter_de_control")
        if nombre in vistos:
            hallazgos.append("duplicado_exacto")
        if nombre.lower() in vistos_ci and nombre not in vistos:
            hallazgos.append("duplicado_insensible_mayusculas")
        if info.flag_bits & 0x1:
            hallazgos.append("entrada_cifrada")
        modo = (info.external_attr >> 16) & 0o170000
        if modo == 0o120000:
            hallazgos.append("enlace_simbolico")
        if not nombre.lower().endswith(SUFIJOS_PERMITIDOS):
            hallazgos.append("sufijo_inesperado")
        if info.file_size > LIMITE_ENTRADA:
            hallazgos.append("entrada_excede_limite")
        elif (
            info.file_size > 1_000_000
            and info.compress_type == zipfile.ZIP_DEFLATED
            and info.compress_size > 0
            and info.file_size / info.compress_size > 100
        ):
            hallazgos.append("ratio_sospechoso_bomba")
        vistos.add(nombre)
        vistos_ci.add(nombre.lower())
        total_desc += info.file_size
        entradas.append(
            {
                "nombre": nombre,
                "tamano": info.file_size,
                "comprimido": info.compress_size,
                "crc32": f"{info.CRC:08x}",
                "metodo": {0: "stored", 8: "deflate"}.get(info.compress_type, info.compress_type),
                "hallazgos": hallazgos,
            }
        )
        criticos.extend(f"{nombre}: {h}" for h in hallazgos)
    if total_desc > LIMITE_BOMBA_TOTAL:
        criticos.append(f"total descomprimido {total_desc} excede el limite anti-bomba")
    return entradas, criticos


def extraer(z: zipfile.ZipFile, nombres: list[str]) -> list[dict]:
    """Extracción sanitizada: destino = splits_dir/nombre, solo nombres planos."""
    SPLITS_DIR.mkdir(parents=True, exist_ok=True)
    extraidos: list[dict] = []
    for nombre in nombres:
        rel = PurePosixPath(nombre)
        if len(rel.parts) != 1:
            extraidos.append({"nombre": nombre, "estado": "RECHAZADO", "motivo": "no es un nombre plano"})
            continue
        destino = (SPLITS_DIR / nombre).resolve()
        if destino.parent != SPLITS_DIR.resolve():
            extraidos.append({"nombre": nombre, "estado": "RECHAZADO", "motivo": "destino fuera de splits/"})
            continue
        with z.open(nombre) as origen, open(destino, "wb") as salida:
            while True:
                bloque = origen.read(1 << 20)
                if not bloque:
                    break
                salida.write(bloque)
        extraidos.append(
            {
                "nombre": nombre,
                "estado": "EXTRAIDO",
                "destino": f"source/official-apk/splits/{nombre}",
                "sha256": sha256_file(destino),
                "tamano": destino.stat().st_size,
            }
        )
    return extraidos


def main() -> int:
    if len(sys.argv) != 2:
        print("Uso: python3 analysis/splits/m005b_recepcion.py <ruta-del-zip>", file=sys.stderr)
        return 2
    ruta_zip = Path(sys.argv[1]).expanduser()
    if not ruta_zip.is_file():
        print(f"ERROR: el ZIP no existe: {ruta_zip}", file=sys.stderr)
        print("DETENERSE y solicitar el suministro (M005-B §2).", file=sys.stderr)
        return 2

    registro = {
        "mision": "M005-B",
        "paso": "recepcion-preservacion",
        "generado": ahora(),
        "procedencia_declarada": PROCEDENCIA_DECLARADA,
        "zip_original": {
            "nombre": ruta_zip.name,
            "ruta": "<ruta del propietario, fuera del repositorio>",
            "tamano_bytes": ruta_zip.stat().st_size,
            "sha256": sha256_file(ruta_zip),
            "fecha_recepcion": ahora(),
            "nota": "El ZIP original se preserva sin modificar; nunca se publica en GitHub.",
        },
    }

    with zipfile.ZipFile(ruta_zip) as z:
        entradas, criticos = inspeccionar(z)
        crc_malo = z.testzip()
        registro["entradas"] = entradas
        registro["chequeos"] = {
            "total_entradas": len(entradas),
            "total_descomprimido_bytes": sum(e["tamano"] for e in entradas),
            "hallazgos_criticos": criticos,
            "crc_invalido": crc_malo,
            "crc_ok": crc_malo is None,
        }
        if crc_malo is not None or criticos:
            registro["veredicto_inspeccion"] = "RECHAZADA"
            write_json("m005b-recepcion.json", registro)
            print("INSPECCION RECHAZADA — no se extrajo nada:")
            if crc_malo is not None:
                print(f"  CRC invalido en: {crc_malo}")
            for c in criticos:
                print(f"  hallazgo: {c}")
            return 1

        # manifest.json del extractor: metadato DECLARADO (se verifica luego)
        manifiesto_declarado = None
        if "manifest.json" in z.namelist():
            import json

            manifiesto_declarado = json.loads(z.read("manifest.json").decode("utf-8"))
            registro["manifiesto_extractor"] = manifiesto_declarado
        else:
            registro["manifiesto_extractor"] = None

        registro["veredicto_inspeccion"] = "ACEPTADA"
        nombres = [e["nombre"] for e in entradas]
        extraidos = extraer(z, nombres)
        registro["extraccion"] = extraidos

    # Verificación independiente de cada APK extraída
    declarados = {a["file"]: a for a in (registro.get("manifiesto_extractor") or {}).get("apks", [])}
    for item in registro["extraccion"]:
        if item["estado"] != "EXTRAIDO" or not item["nombre"].endswith(".apk"):
            continue
        nombre = item["nombre"]
        item["sha256_declarado_extractor"] = declarados.get(nombre, {}).get("sha256")
        item["coincide_con_declarado"] = (
            item["sha256"] == item["sha256_declarado_extractor"]
            if item["sha256_declarado_extractor"] is not None
            else None  # sin declaración con que comparar
        )
        if nombre == "base.apk":
            item["comparacion_historica"] = {
                "sha256_canonico_historico": CANONICAL_SHA256,
                "coincide": item["sha256"] == CANONICAL_SHA256,
                "estado": "COINCIDE" if item["sha256"] == CANONICAL_SHA256 else "DIFERENTE",
            }

    faltantes = [n for n in APKS_ESPERADOS if n not in {e["nombre"] for e in registro["extraccion"]}]
    registro["resumen"] = {
        "apks_esperadas_m005b": APKS_ESPERADOS,
        "apks_faltantes": faltantes,
        "apks_recibidas": [e["nombre"] for e in registro["extraccion"] if e["nombre"].endswith(".apk")],
        "otros_archivos": [e["nombre"] for e in registro["extraccion"] if not e["nombre"].endswith(".apk")],
    }

    destino_json = write_json("m005b-recepcion.json", registro)

    # ---- resumen legible ----
    print("=== M005-B RECEPCION ===")
    print(f"ZIP original : {registro['zip_original']['nombre']}")
    print(f"Tamaño       : {registro['zip_original']['tamano_bytes']} bytes")
    print(f"SHA-256      : {registro['zip_original']['sha256']}")
    print(f"Recepción    : {registro['zip_original']['fecha_recepcion']['habana']} (America/Havana)")
    print(f"Procedencia  : {PROCEDENCIA_DECLARADA}")
    print(f"Entradas     : {len(entradas)} | descomprimido total: {registro['chequeos']['total_descomprimido_bytes']} bytes")
    print(f"CRC integral : {'OK' if crc_malo is None else 'INVALIDO: ' + crc_malo}")
    print(f"Inspección   : {registro['veredicto_inspeccion']}")
    for e in registro["extraccion"]:
        if e.get("estado") == "EXTRAIDO":
            print(f"  [EXTRAÍDO] {e['nombre']}: {e['tamano']} bytes, sha256={e['sha256']}")
        else:
            print(f"  [{e['estado']}] {e['nombre']}: {e.get('motivo', '')}")
    for e in registro["extraccion"]:
        if "comparacion_historica" in e:
            ch = e["comparacion_historica"]
            print(f"  base.apk vs histórico: {ch['estado']} (canónico {CANONICAL_SHA256[:16]}…)")
        if e.get("coincide_con_declarado") is False:
            print(f"  DISCREPANCIA vs manifiesto del extractor: {e['nombre']}")
        elif e.get("coincide_con_declarado") is True:
            print(f"  verificado vs manifiesto del extractor: {e['nombre']} OK")
    print(f"Resultado JSON: analysis/splits/results/m005b-recepcion.json")
    if faltantes:
        print(f"AVISO: APK esperadas ausentes: {faltantes}")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
