#!/usr/bin/env python3
"""M006.2 — Extractor determinista de las ramas del decodificador data2DevicePp02.

Fuente: analysis/flutter/blutter/asm-portable/src/functions/ble_data_convert.dart
(la clausura de despacho 0x6c13a4 ocupa las líneas asm ~1294..12670).

Convenciones verificadas en M006.2:
  - int._parse / int.parse con [SP]=#4 -> Smi etiquetado -> radix 2 (binario).
  - getButtonValue(s, from, to) = int.parse(s.substring(from, to), radix:2).
  - addZero(s, n) = s.padLeft(n, '0').
  - GDT[cid+0x37ba] = toString() decimal.
  - stp xA, xB, [SP] antes de _StringBase::+  ->  resultado = xB + xA.
Salida: JSON con una entrada por clave de despacho. Determinista.
"""
import json
import re
import sys
from pathlib import Path

# Rutas RELATIVAS al repositorio (portables: sandbox local y CI)
_REPO = Path(__file__).resolve().parents[1]
ASM = _REPO / "analysis" / "flutter" / "blutter" / "asm-portable" / "src" / "functions" / "ble_data_convert.dart"
OUT = _REPO / "scripts" / "m0062_branches.json"

SEM = re.compile(r"^\s*// 0x([0-9a-f]+): (.+)$")


def load_lines():
    with open(ASM, encoding="utf-8") as f:
        return f.read().splitlines()


def parse(lines, start, end):
    out = []
    for ln in lines[start:end]:
        m = SEM.match(ln)
        if m:
            out.append((int(m.group(1), 16), m.group(2)))
    return out


def extract():
    lines = load_lines()
    closure_start = None
    for i, ln in enumerate(lines):
        if "0x6c13a4" in ln and "addr:" in ln:
            closure_start = i
            break
    if closure_start is None:
        sys.exit("no se encontró la clausura 0x6c13a4")
    closure_end = None
    for i in range(closure_start, len(lines)):
        if "static _ receivedBleData" in lines[i]:
            closure_end = i
            break
    events = parse(lines, closure_start, closure_end)

    branches = []
    cur = None
    key_re = re.compile(r'^r16 = "([0-9]{10}|16161616161[67])"$')
    eq_re = re.compile(r"^r0 = ==\(\)$")
    skip_re = re.compile(
        r"^(CheckStackOverflow|LeaveFrame|EnterFrame|AllocStack|"
        r"r\d+ = (Null|Sentinel|StackOverflow|RangeError|Deoptimize|Throw|Attempt)"
        r"|(Load|Store)Field: r\d+->field_(b|f)\b.*List_4)"
    )

    # Dos pasadas: abrir rama SOLO cuando la carga de clave va seguida de ==()
    # (las cargas r16 = "..." usadas como datos de otra rama no abren rama).
    for idx, (addr, text) in enumerate(events):
        m = key_re.match(text)
        if not m:
            continue
        if not any(eq_re.match(events[j][1]) for j in range(idx + 1, min(idx + 4, len(events)))):
            continue
        cur = {"key": m.group(1), "addr": hex(addr), "ops": []}
        branches.append(cur)

    # Asignar operaciones: cada evento pertenece a la última comparación previa
    key_addrs = [int(b["addr"], 16) for b in branches]
    import bisect
    for addr, text in events:
        if key_re.match(text):
            continue
        i = bisect.bisect_right(key_addrs, addr) - 1
        if i < 0:
            continue
        if skip_re.match(text):
            continue
        if re.match(r"^r\d+ = ", text) or text.startswith(("stp ", "str ", "ldur ", "mov ", "cmp ", "b.", "b ", "cbnz", "cbz", "tbnz", "tbz")):
            branches[i]["ops"].append({"a": hex(addr), "t": text})
    return branches


def main():
    branches = extract()
    branches = [b for b in branches if b["ops"]]
    doc = {
        # Ruta RELATIVA canónica al repositorio (portable entre clones:
        # nunca una ruta absoluta del entorno; ver M006.2.1 T1).
        "fuente": ASM.relative_to(_REPO).as_posix(),
        "closure": "0x6c13a4",
        "total_claves": len(branches),
        "convenciones": {
            "radix_parse": "int.parse/int._parse con inmediato #4 (Smi etiquetado) => radix 2",
            "getButtonValue": "int.parse(s.substring(from,to), radix:2)",
            "addZero": "s.padLeft(n,'0')",
            "gdt_0x37ba": "toString() decimal",
            "mas_sms": "stp xA,xB,[SP] antes de +() => resultado = xB+xA",
        },
        "branches": branches,
    }
    with open(OUT, "w", encoding="utf-8") as f:
        json.dump(doc, f, ensure_ascii=False, indent=1)
    print(f"claves extraídas: {len(branches)}")
    from collections import Counter
    c = Counter()
    for b in branches:
        for op in b["ops"]:
            if "r0 = " in op["t"]:
                c[op["t"]] += 1
    for k, v in sorted(c.items(), key=lambda x: -x[1])[:25]:
        print(f"{v:5d}  {k}")


if __name__ == "__main__":
    main()
