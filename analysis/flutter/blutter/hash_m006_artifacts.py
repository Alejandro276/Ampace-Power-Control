#!/usr/bin/env python3
"""M006/M006.1 — Manifiesto de hashes SHA-256 de los artefactos M006 versionados.

Genera (determinista: rutas ordenadas) ``analysis/flutter/HASHES-M006.txt`` con
el SHA-256 de cada fichero versionado del corpus M006, para permitir
verificaciones de integridad futuras (auditoría M006.1, pliego §3).

Cobertura: todo ``analysis/flutter/**`` (asm-portable incluido) y el informe
M006. Se excluye el propio manifiesto.

Si el corpus se regenera (p. ej. re-ejecutando Blutter y el extractor), el
manifiesto DEBE regenerarse y revisarse conscientemente: el asm re-generado
suele diferir SOLO en anotaciones de dirección de heap (ver README §2).

Uso (desde la raíz del repositorio):
    python3 analysis/flutter/blutter/hash_m006_artifacts.py
"""
from __future__ import annotations

import hashlib
import sys
from pathlib import Path

REPO = Path(__file__).resolve().parents[3]
FLUTTER = REPO / "analysis" / "flutter"
MANIFEST = FLUTTER / "HASHES-M006.txt"
INFORME = REPO / "analysis" / "reports" / "MISSION-006-FLUTTER-AOT-REPORT.md"


def sha256_of(p: Path) -> str:
    h = hashlib.sha256()
    with p.open("rb") as fh:
        for chunk in iter(lambda: fh.read(1 << 20), b""):
            h.update(chunk)
    return h.hexdigest()


def main() -> None:
    files = sorted(p for p in FLUTTER.rglob("*") if p.is_file() and p != MANIFEST)
    if INFORME.is_file():
        files.append(INFORME)
    lines = [
        "# Manifiesto de hashes SHA-256 de los artefactos M006 versionados (auditoría M006.1)",
        "# Generado con analysis/flutter/blutter/hash_m006_artifacts.py (determinista: rutas ordenadas).",
        "# Verificación: re-ejecutar el script y comparar, o sha256sum -c (formato compatible).",
        f"# Total de ficheros: {len(files)}",
    ]
    for p in files:
        rel = p.relative_to(REPO)
        lines.append(f"{sha256_of(p)}  {rel}")
    MANIFEST.write_text("\n".join(lines) + "\n", encoding="utf-8")
    print(f"[hash_m006] {len(files)} ficheros -> {MANIFEST.relative_to(REPO)}")


if __name__ == "__main__":
    sys.exit(main())
