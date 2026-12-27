#!/usr/bin/env python3
"""M006 — Regenera los artefactos derivados del análisis Blutter.

Fuente: salida de Blutter en ``tools/blutter-out/m006`` (directorio de trabajo,
IGNORADO por git, regenerable con los comandos documentados en
``analysis/flutter/blutter/README.md``).

Destinos versionados:
- ``../functions/portable-functions.txt``  mapa de funciones (ida_script) del paquete portable.
- ``../classes/portable-classes.txt``      inventario de clases del paquete portable.
- ``../ble/comandos-pp02.txt``             catálogo de cadenas de comando del codificador data2DevicePp02.
- ``asm-portable/``                        copia del ASM del paquete portable (hecha aparte con cp -r).

Determinista: mismos datos de entrada -> mismos artefactos (solo texto).
NO modifica binarios del propietario; NO ejecuta Blutter (eso es parte del
procedimiento de instalación documentado).

Uso (desde la raíz del repositorio):
    python3 analysis/flutter/blutter/extract_m006_artifacts.py
"""
from __future__ import annotations

import re
import shutil
import subprocess
import sys
from pathlib import Path

REPO = Path(__file__).resolve().parents[3]
SRC = REPO / "tools" / "blutter-out" / "m006"
ASM_PORTABLE_SRC = SRC / "asm" / "portable"
IDA = SRC / "ida_script" / "addNames.py"
D2D = ASM_PORTABLE_SRC / "src" / "functions" / "ble_data_convert.dart"

OUT_FUNCTIONS = REPO / "analysis" / "flutter" / "functions" / "portable-functions.txt"
OUT_CLASSES = REPO / "analysis" / "flutter" / "classes" / "portable-classes.txt"
OUT_COMMANDS = REPO / "analysis" / "flutter" / "ble" / "comandos-pp02.txt"
OUT_ASM = REPO / "analysis" / "flutter" / "blutter" / "asm-portable"

RE_FUNC = re.compile(r'set_name\(0x([0-9a-f]+), "(portable\$[^"]+)"\)')
RE_CLASS = re.compile(r"^(?:abstract |mixin )?class ([A-Za-z_0-9$<>@]+)")
RE_CMD = re.compile(r'r16 = "(\d{10})"')


def fail(msg: str) -> None:
    print(f"[extract_m006] ERROR: {msg}", file=sys.stderr)
    raise SystemExit(1)


def require(p: Path) -> None:
    if not p.exists():
        fail(f"falta {p} — ejecuta antes Blutter (ver analysis/flutter/blutter/README.md)")


def main() -> None:
    require(ASM_PORTABLE_SRC)
    require(IDA)
    require(D2D)

    # 1) Copia del ASM del paquete portable (rsync-like, idempotente).
    if OUT_ASM.exists():
        shutil.rmtree(OUT_ASM)
    shutil.copytree(ASM_PORTABLE_SRC, OUT_ASM)
    n_asm = sum(1 for _ in OUT_ASM.rglob("*.dart"))

    # 2) Mapa de funciones del paquete portable desde ida_script/addNames.py.
    funcs: list[tuple[str, str]] = []
    seen: set[str] = set()
    with IDA.open(encoding="utf-8", errors="replace") as fh:
        for line in fh:
            m = RE_FUNC.search(line)
            if m:
                addr, name = m.group(1), m.group(2)
                if (addr, name) not in seen:
                    seen.add((addr, name))
                    funcs.append((addr, name))
    OUT_FUNCTIONS.parent.mkdir(parents=True, exist_ok=True)
    with OUT_FUNCTIONS.open("w", encoding="utf-8") as fh:
        fh.write("# Mapa de funciones del paquete 'portable' (código Dart AOT recuperado por Blutter)\n")
        fh.write("# Formato: <direccion libapp.so>  <nombre simbolico (ida_script/addNames.py de Blutter)>\n")
        fh.write("# Fuente: tools/blutter-out/m006/ida_script/addNames.py (salida de Blutter, M006)\n")
        fh.write(f"# Total: {len(funcs)}\n")
        for addr, name in sorted(funcs, key=lambda t: (t[1], t[0])):
            fh.write(f"0x{addr}  {name}\n")

    # 3) Inventario de clases del paquete portable.
    classes: list[str] = []
    seen_c: set[str] = set()
    for f in sorted(ASM_PORTABLE_SRC.rglob("*.dart")):
        with f.open(encoding="utf-8", errors="replace") as fh:
            for line in fh:
                m = RE_CLASS.match(line)
                if m and m.group(1) not in seen_c:
                    seen_c.add(m.group(1))
                    classes.append(f"{m.group(1)}\t{f.relative_to(ASM_PORTABLE_SRC)}")
    OUT_CLASSES.parent.mkdir(parents=True, exist_ok=True)
    with OUT_CLASSES.open("w", encoding="utf-8") as fh:
        fh.write("# Clases del paquete 'portable' recuperadas por Blutter (nombre \\t archivo asm)\n")
        fh.write(f"# Total: {len(classes)}\n")
        for row in classes:
            fh.write(row + "\n")

    # 4) Catálogo de comandos del codificador data2DevicePp02 (cadenas de 10 dígitos,
    #    primera aparición = dirección real del string en el object pool).
    cmds: list[tuple[str, str]] = []
    seen_k: set[str] = set()
    with D2D.open(encoding="utf-8", errors="replace") as fh:
        for line in fh:
            m = RE_CMD.search(line)
            if m and m.group(1) not in seen_k:
                addr = re.search(r"0x([0-9a-f]+): r16 = ", line)
                seen_k.add(m.group(1))
                cmds.append((m.group(1), f"0x{addr.group(1)}" if addr else "?"))
    OUT_COMMANDS.parent.mkdir(parents=True, exist_ok=True)
    with OUT_COMMANDS.open("w", encoding="utf-8") as fh:
        fh.write("# Catálogo de cadenas de comando encontradas en data2DevicePp02\n")
        fh.write("# (package:portable/src/functions/ble_data_convert.dart, Blutter M006)\n")
        fh.write("# Formato de la cadena: CCCFFSSNNL (5 grupos de 2 dígitos, ver informe M006 §tramas)\n")
        fh.write(f"# Total: {len(cmds)}\n")
        for value, addr in cmds:
            fh.write(f"{value}  {addr}\n")

    print(f"[extract_m006] asm-portable: {n_asm} archivos")
    print(f"[extract_m006] portable-functions.txt: {len(funcs)} funciones")
    print(f"[extract_m006] portable-classes.txt: {len(classes)} clases")
    print(f"[extract_m006] comandos-pp02.txt: {len(cmds)} comandos")
    print("[extract_m006] OK")

    # Saneo: sin binarios en los artefactos.
    bad = subprocess.run(
        ["git", "-C", str(REPO), "status", "--porcelain", "--untracked-files=all"],
        capture_output=True, text=True, check=True,
    )
    suspicious = [l for l in bad.stdout.splitlines() if l.split()[-1].endswith((".so", ".apk", ".zip"))]
    if suspicious:
        for l in suspicious:
            print("[extract_m006] AVISO binario no versionable:", l)


if __name__ == "__main__":
    main()
