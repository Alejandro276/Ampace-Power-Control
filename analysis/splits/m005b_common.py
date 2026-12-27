#!/usr/bin/env python3
"""Utilidades comunes de los scripts de inspección M005-B (Ampace Control Center).

Todos los scripts de M005-B importan desde este módulo. Usa exclusivamente la
biblioteca estándar de Python (>= 3.11) para garantizar reproducibilidad; las
operaciones que requieren JDK (apktool/keytool) están aisladas en
``m005b_metadatos.py`` y ``m005b_firmas.py``.

Convención de rutas: todo es relativo a la raíz del repositorio (carpeta padre
de ``analysis/``), igual que ``analysis/inventory/h2_inventory.py``. Los
scripts NO dependen de rutas absolutas del entorno del agente.
"""
from __future__ import annotations

import hashlib
import json
import struct
from datetime import datetime, timezone
from pathlib import Path
from zoneinfo import ZoneInfo

ROOT = Path(__file__).resolve().parents[2]
SPLITS_DIR = ROOT / "source" / "official-apk" / "splits"
RESULTS_DIR = ROOT / "analysis" / "splits" / "results"
CANONICAL_APK = ROOT / "source" / "official-apk" / "Ampace Andes.apk"
# SHA-256 canónico de la APK base histórica (source/official-apk/APK-METADATA.md)
CANONICAL_SHA256 = "ec4c6f8d860f95e7ef263784796cc773c2321afa67769ed2ec8eb012d35fa9f2"
TZ_HABANA = ZoneInfo("America/Havana")

APKS_ESPERADOS = [
    "base.apk",
    "split_config.arm64_v8a.apk",
    "split_config.en.apk",
    "split_config.es.apk",
    "split_config.xhdpi.apk",
]


def ahora() -> dict:
    """Marca de tiempo dual (UTC + America/Havana) para los informes."""
    utc = datetime.now(timezone.utc)
    return {
        "utc": utc.isoformat(timespec="seconds"),
        "habana": utc.astimezone(TZ_HABANA).isoformat(timespec="seconds"),
    }


def sha256_file(path: Path) -> str:
    h = hashlib.sha256()
    with open(path, "rb") as f:
        for chunk in iter(lambda: f.read(1 << 20), b""):
            h.update(chunk)
    return h.hexdigest()


def sha256_bytes(data: bytes) -> str:
    return hashlib.sha256(data).hexdigest()


def huella_colon(sha256_hex: str) -> str:
    """Formato AA:BB:... (el mismo que imprime keytool)."""
    upper = sha256_hex.upper()
    return ":".join(upper[i:i + 2] for i in range(0, len(upper), 2))


def write_json(nombre: str, payload) -> Path:
    """Escribe un resultado JSON versionable en analysis/splits/results/."""
    RESULTS_DIR.mkdir(parents=True, exist_ok=True)
    destino = RESULTS_DIR / nombre
    destino.write_text(
        json.dumps(payload, indent=2, ensure_ascii=False) + "\n", encoding="utf-8"
    )
    return destino


def apks_en_splits() -> list[Path]:
    """APK extraídas en source/official-apk/splits/ (orden alfabético)."""
    if not SPLITS_DIR.exists():
        return []
    return sorted(p for p in SPLITS_DIR.glob("*.apk") if p.is_file())


# --- Lecturas little-endian con verificación de límites (APK Signing Block) ---

def u16(buf: bytes, off: int) -> int:
    return struct.unpack_from("<H", buf, off)[0]


def u32(buf: bytes, off: int) -> int:
    return struct.unpack_from("<I", buf, off)[0]


def u64(buf: bytes, off: int) -> int:
    return struct.unpack_from("<Q", buf, off)[0]


def lp(buf: bytes, off: int) -> tuple[bytes, int]:
    """Secuencia con prefijo de longitud uint32 LE (formato del APK Signing Block).

    Devuelve (contenido, offset tras la secuencia). Falla con ValueError si la
    secuencia excede el buffer: nunca se lee fuera de límites.
    """
    if off + 4 > len(buf):
        raise ValueError(f"prefijo de longitud fuera de rango en offset {off}")
    n = u32(buf, off)
    fin = off + 4 + n
    if fin > len(buf):
        raise ValueError(f"secuencia de {n} bytes excede el buffer (offset {off})")
    return buf[off + 4:fin], fin


def clasificar_split(nombre_archivo: str, split_attr: str | None) -> dict:
    """Clasifica el tipo de split a partir del manifiesto y/o del nombre.

    No inventa datos: si no se puede clasificar, lo declara 'no_clasificado'.
    """
    fuente = split_attr or nombre_archivo
    if nombre_archivo == "base.apk" and not split_attr:
        return {"tipo": "base", "detalle": "base de la distribucion", "fuente": fuente}
    if fuente.startswith("config."):
        detalle = fuente[len("config."):]
        if detalle in ("arm64_v8a", "armeabi_v7a", "x86", "x86_64"):
            return {"tipo": "abi", "detalle": detalle, "fuente": fuente}
        if detalle in ("ldpi", "mdpi", "hdpi", "xhdpi", "xxhdpi", "xxxhdpi", "tvdpi", "nodpi"):
            return {"tipo": "densidad", "detalle": detalle, "fuente": fuente}
        if len(detalle) == 2 and detalle.isalpha():
            return {"tipo": "idioma", "detalle": detalle, "fuente": fuente}
        return {"tipo": "config", "detalle": detalle, "fuente": fuente}
    return {"tipo": "no_clasificado", "detalle": fuente, "fuente": fuente}
