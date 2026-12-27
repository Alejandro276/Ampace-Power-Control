#!/usr/bin/env python3
"""Verificación de entorno del laboratorio Ampace Control Center.

Perfiles:
  core — mínimo verificable en CI: python, git, paquetes, exportaciones.
  full — laboratorio completo: core + java, jadx, apktool, APK oficial, red.

Escribe operational-state/LAST_VALIDATION.json. Código de salida: 0 si no
hay FAIL (los WARN no bloquean), 1 en caso contrario.
"""
from __future__ import annotations

import argparse
import hashlib
import json
import platform
import re
import subprocess
import sys
from datetime import datetime, timezone
from importlib.metadata import PackageNotFoundError, version as pkg_version
from pathlib import Path

ROOT = Path(__file__).resolve().parents[1]
SCHEMA = "ampace-validation/1"
DEPENDENCIES = json.loads(
    (ROOT / "bootstrap" / "dependencies.json").read_text(encoding="utf-8")
)

CHECKS: list[dict] = []


def check(name: str, expected: str, actual: str, status: str, note: str = "") -> None:
    CHECKS.append(
        {
            "nombre": name,
            "esperado": expected,
            "actual": actual,
            "estado": status,
            "nota": note,
        }
    )


def _run(cmd: list[str], timeout: int = 60) -> tuple[int, str]:
    try:
        r = subprocess.run(cmd, capture_output=True, text=True, timeout=timeout)
        out = (r.stdout or "").strip()
        err = (r.stderr or "").strip()
        return r.returncode, (out or err)
    except Exception as exc:  # noqa: BLE001
        return 127, f"error: {exc}"


def _sha256(path: Path) -> str:
    h = hashlib.sha256()
    with path.open("rb") as f:
        for chunk in iter(lambda: f.read(1 << 16), b""):
            h.update(chunk)
    return h.hexdigest()


def _check_python() -> None:
    v = sys.version_info
    check(
        "python",
        f">= {DEPENDENCIES['python']['min']}",
        f"{v.major}.{v.minor}.{v.micro}",
        "OK" if (v.major, v.minor) >= (3, 11) else "FAIL",
    )


def _check_git() -> None:
    rc, out = _run(["git", "--version"])
    version = out.split()[-1] if rc == 0 else "ausente"
    check("git", ">= 2.40", version, "OK" if rc == 0 else "FAIL")


def _check_packages() -> None:
    for pkg, pin in DEPENDENCIES["packages"].items():
        base = pkg.split("[")[0]
        try:
            installed = pkg_version(base)
        except PackageNotFoundError:
            installed = None
        if pkg.endswith("[relate]"):
            try:
                rel = pkg_version("relate-db")
            except PackageNotFoundError:
                rel = None
            check(
                f"paquete:{base} (+relate-db)",
                pin,
                f"{installed} / relate-db {rel}",
                "OK" if installed == pin and rel is not None else "FAIL",
            )
        else:
            check(
                f"paquete:{base}",
                pin,
                installed or "ausente",
                "OK" if installed == pin else "FAIL",
            )
    try:
        ak = pkg_version("ampace-knowledge")
        check("paquete:ampace-knowledge", "instalado (editable)", ak, "OK")
    except PackageNotFoundError:
        check("paquete:ampace-knowledge", "instalado (editable)", "ausente", "FAIL")


def _check_exports() -> None:
    try:
        from ampace_knowledge.store import KnowledgeStore

        store = KnowledgeStore(
            ROOT / "knowledge" / "graphiti" / "db" / "ampace.relate",
            ROOT / "knowledge" / "graphiti" / "exports",
        )
        result = store.verify_export()
        check(
            "exportaciones-conocimiento",
            "hashes y conteos del manifiesto OK",
            f"ok={result.get('ok')}",
            "OK" if result.get("ok") else "FAIL",
            json.dumps(result.get("checks", []), ensure_ascii=False)[:400],
        )
    except Exception as exc:  # noqa: BLE001
        check(
            "exportaciones-conocimiento",
            "hashes y conteos del manifiesto OK",
            f"ERROR: {exc}",
            "FAIL",
        )


def _check_java() -> None:
    rc, out = _run(["java", "-version"])
    if rc != 0:
        check("java", ">= 17", "ausente", "FAIL")
        return
    m = re.search(r'version "(\d+)', out)
    major = int(m.group(1)) if m else 0
    check(
        "java",
        ">= 17",
        out.splitlines()[0][:60] if out else "?",
        "OK" if major >= 17 else "FAIL",
    )


def _check_tools() -> None:
    jadx = DEPENDENCIES["tools"]["jadx"]
    bin_path = ROOT / jadx["bin"]
    rc, out = _run([str(bin_path), "--version"])
    check(
        "jadx",
        jadx["version"],
        out if rc == 0 else f"no ejecutable ({out[:60]})",
        "OK" if rc == 0 and out == jadx["version"] else "FAIL",
    )
    atl = DEPENDENCIES["tools"]["apktool"]
    jar = ROOT / atl["artifact"]
    rc, out = _run(["java", "-jar", str(jar), "--version"])
    check(
        "apktool",
        atl["version"],
        out if rc == 0 else f"no ejecutable ({out[:60]})",
        "OK" if rc == 0 and out == atl["version"] else "FAIL",
    )
    aps = DEPENDENCIES["tools"].get("apksigner")
    if aps:
        jar_apks = ROOT / aps["jar"]
        jar_sha = _sha256(jar_apks) if jar_apks.is_file() else "ausente"
        rc, out = _run(["java", "-jar", str(jar_apks), "--version"])
        ok = rc == 0 and jar_sha == aps["sha256_jar"] and out.strip() == aps["cli_version"]
        check(
            "apksigner",
            f"{aps['version']} (jar sha256 {aps['sha256_jar'][:16]}...)",
            f"{out.strip() if rc == 0 else 'no ejecutable'} | jar {jar_sha[:16]}..."
            if jar_sha != "ausente" else "ausente (bootstrap paso 6 lo instala)",
            "OK" if ok else "FAIL",
        )


def _check_apk() -> None:
    apk = DEPENDENCIES["apk"]
    path = ROOT / apk["path"]
    if not path.exists():
        check(
            "apk-oficial",
            f"sha256 {apk['sha256'][:16]}...",
            "AUSENTE: re-suministrar por canal privado (ver APK-METADATA.md)",
            "WARN",
        )
        return
    digest = _sha256(path)
    check(
        "apk-oficial",
        apk["sha256"],
        digest,
        "OK" if digest == apk["sha256"] else "FAIL",
        "discrepancia DETIENE el análisis (ver APK-METADATA.md)",
    )


def _check_network() -> None:
    rc, out = _run(
        ["curl", "-s", "-o", "/dev/null", "-w", "%{http_code}", "--max-time", "10",
         "https://api.github.com"]
    )
    status = "OK" if out in ("200", "403", "301", "302") else "WARN"
    check(
        "red-github",
        "HTTP 200/403 (403 anónimo es normal)",
        out or "sin respuesta",
        status,
    )


def main() -> None:
    ap = argparse.ArgumentParser(description=__doc__)
    ap.add_argument("--profile", choices=["core", "full"], default="full")
    args = ap.parse_args()

    _check_python()
    _check_git()
    _check_packages()
    _check_exports()

    if args.profile == "full":
        _check_java()
        _check_tools()
        _check_apk()
        _check_network()

    summary = {
        "ok": sum(1 for c in CHECKS if c["estado"] == "OK"),
        "warn": sum(1 for c in CHECKS if c["estado"] == "WARN"),
        "fail": sum(1 for c in CHECKS if c["estado"] == "FAIL"),
    }
    result = {
        "schema": SCHEMA,
        "generado": datetime.now(timezone.utc).isoformat(),
        "zona_horaria_referencia": "America/Havana",
        "perfil": args.profile,
        "host": platform.node(),
        "sistema": platform.platform(),
        "python": sys.version.split()[0],
        "checks": CHECKS,
        "resumen": summary,
    }
    out_path = ROOT / "operational-state" / "LAST_VALIDATION.json"
    out_path.parent.mkdir(parents=True, exist_ok=True)
    out_path.write_text(json.dumps(result, ensure_ascii=False, indent=2), encoding="utf-8")
    print(json.dumps(result, ensure_ascii=False, indent=2))
    sys.exit(0 if summary["fail"] == 0 else 1)


if __name__ == "__main__":
    main()
