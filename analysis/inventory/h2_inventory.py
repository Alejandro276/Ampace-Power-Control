#!/usr/bin/env python3
"""Generador reproducible del inventario de la APK oficial (M002, versionado en M003).

Reproduce desde la APK canónica (identificada por SHA-256 en
source/official-apk/APK-METADATA.md):

1. analysis/inventory/lista-archivos-apk.txt — 529 entradas del ZIP con
   ``name\tcompressed_size\tuncompressed_size`` (orden: por nombre).
2. Resumen de conteos por raíz y totales (impreso por stdout; el documento
   analysis/inventory/inventario-apk.md §3 se contrasta manualmente con él).

Antes de M003 este script vivía solo en el entorno efímero (no versionado):
la auditoría E de M003 exige que el inventario sea reproducible desde
artefactos versionados. Su salida se verificó BYTE-A-BYTE contra
lista-archivos-apk.txt versionado (evidence/raw/2026-12-26-m003-correccion-hallazgos.txt).

Uso:
    python3 analysis/inventory/h2_inventory.py [ruta-de-la-apk]

Por defecto usa source/official-apk/Ampace Andes.apk desde la raíz del repo.
"""
from __future__ import annotations

import hashlib
import sys
import zipfile
from collections import Counter
from pathlib import Path

CANONICAL_SHA256 = "ec4c6f8d860f95e7ef263784796cc773c2321afa67769ed2ec8eb012d35fa9f2"


def sha256_file(path: Path) -> str:
    h = hashlib.sha256()
    with path.open("rb") as f:
        for chunk in iter(lambda: f.read(1 << 20), b""):
            h.update(chunk)
    return h.hexdigest()


def main() -> int:
    root = Path(__file__).resolve().parents[2]
    apk_path = Path(sys.argv[1]) if len(sys.argv) > 1 else root / "source" / "official-apk" / "Ampace Andes.apk"
    if not apk_path.exists():
        print(f"ERROR: APK ausente: {apk_path} (re-suministrar y verificar contra APK-METADATA.md)", file=sys.stderr)
        return 1

    digest = sha256_file(apk_path)
    print(f"APK: {apk_path}")
    print(f"SHA-256: {digest}")
    if digest != CANONICAL_SHA256:
        print("ERROR: SHA-256 NO coincide con el canonico: DETENER el analisis (APK-METADATA.md).", file=sys.stderr)
        return 1

    with zipfile.ZipFile(apk_path) as z:
        infos = z.infolist()

    entries = sorted(
        ((i.filename, i.compress_size, i.file_size) for i in infos),
        key=lambda t: t[0],
    )

    out_path = root / "analysis" / "inventory" / "lista-archivos-apk.txt"
    lines = ["# name\tcompressed_size\tuncompressed_size"]
    lines += [f"{name}\t{csize}\t{usize}" for name, csize, usize in entries]
    generated = "\n".join(lines) + "\n"

    if out_path.exists():
        actual = out_path.read_text(encoding="utf-8")
        estado = "IDENTICO al versionado" if actual == generated else "DIVERGE del versionado (revisar)"
        print(f"Salida generada: {len(entries)} entradas -> comparacion con {out_path}: {estado}")
        if actual != generated:
            Path("/tmp/lista-regenerada.txt").write_text(generated, encoding="utf-8")
            print("Diferencia guardada en /tmp/lista-regenerada.txt (no se sobrescribe el versionado).")
            return 2
    else:
        out_path.write_text(generated, encoding="utf-8")
        print(f"Creado {out_path} con {len(entries)} entradas.")

    # Resumen de conteos por raíz (contraste con inventario-apk.md §3)
    roots = Counter()
    for name, _, _ in entries:
        roots[name.split("/")[0] if "/" in name else "(raíz)"] += 1
    total_compressed = sum(c for _, c, _ in entries)
    total_uncompressed = sum(u for _, _, u in entries)
    print("\nResumen por raíz (número de entradas):")
    for r, n in sorted(roots.items()):
        print(f"  {r:12} {n}")
    print(f"TOTAL: {len(entries)} entradas; {total_compressed} B comprimidos / {total_uncompressed} B sin comprimir")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())
