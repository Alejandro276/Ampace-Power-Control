#!/usr/bin/env python3
"""M005-B §5 — Completitud: bibliotecas nativas y activos Flutter en TODOS los APK.

Uso:

    python3 analysis/splits/m005b_nativas.py

Para cada APK de source/official-apk/splits/ (Y además la APK base histórica
source/official-apk/Ampace Andes.apk como control):

1. Enumera TODAS las entradas del ZIP (cobertura completa: se registra el
   número de entradas inspeccionadas por APK antes de declarar ausencias).
2. Localiza y clasifica:
   - 'libapp.so' y 'libflutter.so' (búsqueda por nombre exacto en cualquier
     ruta interna, con notación de la ruta interna completa);
   - todas las bibliotecas nativas 'lib/<ABI>/*.so' → lista de ABI presentes
     (no se asume ARM64 como única: se enumeran todas las encontradas);
   - activos Flutter: 'assets/flutter_assets/**' y 'flutter_assets/**';
   - 'resources.arsc', 'classes*.dex' y raíces de primer nivel con conteos.
3. Para cada componente nativo CRÍTICO (libapp.so, libflutter.so) calcula
   tamaño y SHA-256 EN FLUJO desde el ZIP (sin extraer a disco, sin ejecutar
   nada: M005-B permanece en N0).
4. Clasificación explícita por componente y APK:
   ENCONTRADO / AUSENTE / NO_DETERMINABLE, distinguiendo además en el
   informe consolidado entre archivo recibido, validado y componente
   esperado (H2/ADR-007 esperaba libapp.so y libflutter.so en un split ABI).

Salida: analysis/splits/results/m005b-nativas.json + resumen legible.
"""
from __future__ import annotations

import sys
import zipfile
from collections import Counter
from pathlib import Path

sys.path.insert(0, str(Path(__file__).resolve().parent))
from m005b_common import (  # noqa: E402
    CANONICAL_APK,
    ROOT,
    apks_en_splits,
    ahora,
    sha256_bytes,
    write_json,
)

CRITICOS = ["libapp.so", "libflutter.so"]


def analizar(apk: Path) -> dict:
    registro: dict = {"archivo": apk.name}
    with zipfile.ZipFile(apk) as z:
        entradas = [i.filename for i in z.infolist()]
        registro["entradas_inspeccionadas"] = len(entradas)
        registro["tamano_total_descomprimido"] = sum(i.file_size for i in z.infolist())

        raices = Counter(
            nombre.split("/", 1)[0] if "/" in nombre else "(raiz)"
            for nombre in entradas
        )
        registro["conteo_por_raiz"] = dict(sorted(raices.items()))

        # bibliotecas nativas lib/<ABI>/*.so
        nativas = [
            i for i in z.infolist() if i.filename.startswith("lib/") and i.filename.endswith(".so")
        ]
        abis: dict[str, list[dict]] = {}
        for info in nativas:
            partes = info.filename.split("/")
            abi = partes[1] if len(partes) >= 3 else "?"
            abis.setdefault(abi, []).append(
                {
                    "ruta_interna": info.filename,
                    "tamano": info.file_size,
                    "comprimido": info.compress_size,
                    "crc32": f"{info.CRC:08x}",
                }
            )
        registro["bibliotecas_nativas"] = {
            abi: sorted(bibls, key=lambda b: b["ruta_interna"]) for abi, bibls in sorted(abis.items())
        }
        registro["abis_presentes"] = sorted(abis.keys())

        # componentes críticos: búsqueda por nombre exacto en cualquier ruta
        criticos: dict[str, dict] = {}
        for critico in CRITICOS:
            hallazgos = []
            for info in z.infolist():
                if info.filename.split("/")[-1] == critico:
                    with z.open(info) as fh:
                        contenido = fh.read()
                    hallazgos.append(
                        {
                            "ruta_interna": info.filename,
                            "tamano": info.file_size,
                            "sha256": sha256_bytes(contenido),
                            "estado": "ENCONTRADO",
                        }
                    )
            criticos[critico] = (
                {
                    "estado": "ENCONTRADO",
                    "apariciones": hallazgos,
                }
                if hallazgos
                else {"estado": "AUSENTE", "apariciones": []}
            )
        registro["componentes_criticos"] = criticos

        # activos Flutter
        flutter = [n for n in entradas if "flutter_assets/" in n]
        registro["activos_flutter"] = {
            "entradas": len(flutter),
            "prefijos": sorted(
                {
                    n[: n.index("flutter_assets/") + len("flutter_assets/")]
                    for n in flutter
                    if "flutter_assets/" in n
                }
            )[:10],
            "tamano_total": sum(
                i.file_size for i in z.infolist() if "flutter_assets/" in i.filename
            ),
        }

        # dex y recursos
        registro["dex"] = sorted(n for n in entradas if n.startswith("classes") and n.endswith(".dex"))
        registro["resources_arsc"] = (
            "resources.arsc" in entradas
        )
    return registro


def main() -> int:
    generador = {"mision": "M005-B", "paso": "nativas-completitud", "generado": ahora()}
    apks = apks_en_splits()
    if not apks:
        print("ERROR: no hay APK en source/official-apk/splits/; ejecutar m005b_recepcion.py antes.", file=sys.stderr)
        return 2

    objetos = list(apks)
    if CANONICAL_APK.is_file():
        objetos.append(CANONICAL_APK)

    registros = [analizar(apk) for apk in objetos]
    generador["apks"] = registros

    # ---- síntesis del conjunto ----
    abis_conjunto: set[str] = set()
    for r in registros:
        abis_conjunto.update(r["abis_presentes"])
    ubicaciones_libapp = [
        (r["archivo"], h)
        for r in registros
        for h in r["componentes_criticos"]["libapp.so"]["apariciones"]
    ]
    ubicaciones_libflutter = [
        (r["archivo"], h)
        for r in registros
        for h in r["componentes_criticos"]["libflutter.so"]["apariciones"]
    ]
    cobertura = {r["archivo"]: r["entradas_inspeccionadas"] for r in registros}
    generador["sintesis"] = {
        "cobertura_inspeccion_apk": cobertura,
        "total_entradas_inspeccionadas": sum(cobertura.values()),
        "abis_presentes_en_el_conjunto": sorted(abis_conjunto),
        "libapp_so": {
            "estado": "ENCONTRADO" if ubicaciones_libapp else "AUSENTE",
            "ubicaciones": [
                {"archivo": a, "ruta_interna": h["ruta_interna"], "tamano": h["tamano"], "sha256": h["sha256"]}
                for a, h in ubicaciones_libapp
            ],
        },
        "libflutter_so": {
            "estado": "ENCONTRADO" if ubicaciones_libflutter else "AUSENTE",
            "ubicaciones": [
                {"archivo": a, "ruta_interna": h["ruta_interna"], "tamano": h["tamano"], "sha256": h["sha256"]}
                for a, h in ubicaciones_libflutter
            ],
        },
        "nota_cobertura": (
            "La inspección cubrió TODAS las entradas de TODOS los APK recibidos "
            "(ver cobertura_inspeccion_apk) antes de declarar cualquier ausencia."
        ),
    }
    destino_json = write_json("m005b-nativas.json", generador)

    # ---- resumen legible ----
    print("=== M005-B NATIVAS Y ACTIVOS FLUTTER (cobertura total) ===")
    for r in registros:
        print(f"  {r['archivo']}: {r['entradas_inspeccionadas']} entradas inspeccionadas")
        print(f"    ABI en este APK: {r['abis_presentes'] or 'ninguna'}")
        for abi, bibls in r["bibliotecas_nativas"].items():
            for b in bibls:
                print(f"      {b['ruta_interna']} ({b['tamano']} bytes)")
        for critico, datos in r["componentes_criticos"].items():
            if datos["estado"] == "ENCONTRADO":
                for h in datos["apariciones"]:
                    print(f"    [ENCONTRADO] {critico}: {h['ruta_interna']} | {h['tamano']} bytes | sha256={h['sha256']}")
            else:
                print(f"    [AUSENTE]    {critico} (en este APK)")
        fa = r["activos_flutter"]
        print(f"    flutter_assets: {fa['entradas']} entradas ({fa['tamano_total']} bytes)")
    s = generador["sintesis"]
    print("--- SÍNTESIS DEL CONJUNTO ---")
    print(f"Cobertura: {s['total_entradas_inspeccionadas']} entradas en {len(cobertura)} APK (incluida la base histórica como control)")
    print(f"ABI presentes en el conjunto: {s['abis_presentes_en_el_conjunto']}")
    print(f"libapp.so: {s['libapp_so']['estado']}")
    for u in s["libapp_so"]["ubicaciones"]:
        print(f"  → archivo: {u['archivo']} | ruta interna: {u['ruta_interna']} | {u['tamano']} bytes")
        print(f"    sha256: {u['sha256']}")
    print(f"libflutter.so: {s['libflutter_so']['estado']}")
    for u in s["libflutter_so"]["ubicaciones"]:
        print(f"  → archivo: {u['archivo']} | ruta interna: {u['ruta_interna']} | {u['tamano']} bytes")
        print(f"    sha256: {u['sha256']}")
    print(f"Resultado JSON: {destino_json.relative_to(ROOT)}")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
