#!/usr/bin/env python3
"""M005-B §4 — Inspección estructural de firmas (v1 + v2 + v3) y contraste.

ALCANCE (aclarado en M005.1): este script es INSPECCIÓN ESTRUCTURAL del APK
Signing Block e IDENTIFICACIÓN/CONTRASTE de certificados. NO es una
verificación criptográfica completa: extrae certificados y compara huellas,
pero no valida los digests del contenido ni la firma RSA del signed_data.
La verificación criptográfica oficial (apksigner/apksig) se ejecuta desde
M005.1 en ``m0051_apksigner.py``; este parser permanece como herramienta
de inspección estructural y contraste independiente, tal como exige el
pliego M005.1 §2.

Uso:

    python3 analysis/splits/m005b_firmas.py

Qué verifica para cada APK de source/official-apk/splits/ (y además para la
APK base histórica source/official-apk/Ampace Andes.apk como control):

1. Esquema v1 (firma JAR): entradas META-INF/*.RSA|DSA|EC decodificadas con
   keytool -printcert (herramienta del JDK ya requerida por apktool). Se
   registra propietario/emisor/serial/validez y la huella SHA-256 del
   certificado que imprime keytool. La base NO contiene firma v1 (verificado:
   META-INF sin MANIFEST.MF raíz ni *.SF/*.RSA); los splits config sí
   (BNDLTOOL.SF/BNDLTOOL.RSA, firma JAR generada por bundletool).
2. Esquemas v2/v3 (APK Signing Block, bytes previos al directorio central):
   parser PROPIO en Python puro (solo stdlib: struct/hashlib). Estructura
   según la especificación pública (source.android.com):
   - v2, firmante: signed_data | signatures | public_key;
     signed_data v2: digests | certificates | additional attributes
     (3 campos con prefijo de longitud; se REGISTRA cualquier byte de cola
     adicional observado, p. ej. los 4 bytes finales de este paquete);
   - v3, firmante: signed_data | minSDK | maxSDK | signatures | public_key;
     signed_data v3: digests | certificates | minSDK | maxSDK | additional
     attributes (los minSDK/maxSDK DUPLICAN los del firmante: se comprueba
     que coincidan, como exige la especificación);
   - todos los pares del bloque (id, longitud) se registran; los no
     interpretados (v3.1, dependency info, 0x6dff800d, etc.) SOLO se
     registran: no se inventan resultados;
   - atributos adicionales conocidos: 0xbeeff00d (STRIPPING_PROTECTION,
     verificador AOSP ApkSignatureSchemeV2Verifier) y 0x3ba06f8c
     (proof-of-rotation, especificación v3).
   Validaciones del parser: magia 'APK Sig Block 42', coherencia
   cabecera/pie, consumo EXACTO de los pares del bloque y del firmante
   v2/v3, y límites en toda lectura con prefijo de longitud.
3. Contrastación triple e independiente: huellas v1 (keytool) vs v2 (parser)
   vs v3 (parser) por APK; y coherencia de la huella en todo el conjunto.
   IMPORTANTE: esta contrastación confirma que los tres esquemas exponen EL
   MISMO certificado; NO equivale a que las firmas verifiquen
   criptográficamente (eso lo hace apksigner en M005.1).

Si keytool no está disponible, las huellas v2/v3 del parser propio siguen
siendo válidas y la limitación se documenta explícitamente.

Salida: analysis/splits/results/m005b-firmas.json + resumen legible.
"""
from __future__ import annotations

import re
import shutil
import subprocess
import sys
import tempfile
import zipfile
from pathlib import Path

sys.path.insert(0, str(Path(__file__).resolve().parent))
from m005b_common import (  # noqa: E402
    CANONICAL_APK,
    ROOT,
    apks_en_splits,
    ahora,
    huella_colon,
    lp,
    sha256_bytes,
    sha256_file,
    u16,
    u32,
    u64,
    write_json,
)

MAGIC = b"APK Sig Block 42"
ID_V2 = 0x7109871A
ID_V3 = 0xF05368C0
NOMBRES_BLOQUE = {
    "0x7109871a": "APK Signature Scheme v2",
    "0xf05368c0": "APK Signature Scheme v3",
    "0x6dff800d": "bloque Source Stamp (sello de origen; verificado como tal en la documentacion publica de apksig/SourceStampVerifier)",
    "0x1b93ad61": "APK Signature Scheme v3.1 (solo registrado, no interpretado)",
    "0x42726577": "relleno de verity (padding)",
    "0x2146444e": "dependency info (solo registrado, no interpretado)",
}
NOMBRES_ATRIBUTO = {
    "0xbeeff00d": "proteccion contra stripping (STRIPPING_PROTECTION, verificador AOSP)",
    "0x3ba06f8c": "proof-of-rotation (rotacion de claves, especificacion v3)",
}


# ------------------------- APK Signing Block -------------------------

def localizar_eocd(data: bytes) -> tuple[int, int]:
    """Devuelve (offset_eocd, offset_directorio_central). Solo ZIP clásico."""
    limite = min(len(data), 22 + 65535)
    for off in range(len(data) - 22, max(len(data) - 22 - limite, -1), -1):
        if data[off:off + 4] == b"PK\x05\x06":
            comment_len = u16(data, off + 20)
            if off + 22 + comment_len == len(data):
                cd_offset = u32(data, off + 16)
                if cd_offset == 0xFFFFFFFF:
                    raise ValueError("ZIP64 detectado: no soportado por este script")
                return off, cd_offset
    raise ValueError("EOCD no encontrado")


def parsear_bloque_firma(data: bytes, cd_offset: int) -> tuple[int, list[dict]]:
    """Localiza el APK Signing Block y enumera sus pares (id, valor)."""
    if cd_offset < 24 or data[cd_offset - 16:cd_offset] != MAGIC:
        raise ValueError("sin APK Signing Block (magia ausente)")
    tam_pie = u64(data, cd_offset - 24)
    if tam_pie < 24 or tam_pie > cd_offset:
        raise ValueError("tamaño de bloque inválido")
    total = tam_pie + 8
    inicio = cd_offset - total
    if inicio < 0 or u64(data, inicio) != tam_pie:
        raise ValueError("cabecera y pie del bloque difieren")
    pares: list[dict] = []
    off = inicio + 8
    fin = cd_offset - 24
    while off < fin:
        if off + 12 > fin:
            raise ValueError("par truncado al final del bloque")
        lon = u64(data, off)
        pid = u32(data, off + 8)
        if lon < 4 or off + 8 + lon > fin:
            raise ValueError(f"par 0x{pid:08x} excede el bloque")
        valor = data[off + 12:off + 8 + lon]
        pares.append({"id": f"0x{pid:08x}", "longitud": lon, "valor": valor})
        off += 8 + lon
    if off != fin:
        raise ValueError("los pares no consumen el bloque exactamente")
    return inicio, pares


def _parsear_digests(digests: bytes) -> list[dict]:
    """Secuencia de LP: algoritmo (uint32) + resumen (LP)."""
    entradas = []
    off = 0
    while off < len(digests):
        entrada, off = lp(digests, off)
        algoritmo = u32(entrada, 0)
        resumen, _ = lp(entrada, 4)
        entradas.append(
            {"algoritmo": f"0x{algoritmo:08x}", "longitud_resumen": len(resumen)}
        )
    return entradas


def _parsear_certificados(certs_seq: bytes) -> list[bytes]:
    ders = []
    off = 0
    while off < len(certs_seq):
        der, off = lp(certs_seq, off)
        ders.append(der)
    return ders


def _parsear_atributos(attrs_seq: bytes) -> list[dict]:
    """Secuencia de LP: ID (uint32) + valor (resto del atributo)."""
    atributos = []
    off = 0
    while off < len(attrs_seq):
        attr, off = lp(attrs_seq, off)
        aid = u32(attr, 0)
        valor = attr[4:]
        atributos.append(
            {
                "id": f"0x{aid:08x}",
                "nombre": NOMBRES_ATRIBUTO.get(f"0x{aid:08x}", "atributo no clasificado (registro bruto)"),
                "longitud": len(attr),
                "valor_hex": valor.hex(),
            }
        )
    return atributos


def _signed_data_v2(datos_firmados: bytes) -> dict:
    """v2 (source.android.com): digests | certificates | additional attributes."""
    digests, o = lp(datos_firmados, 0)
    certs_seq, o = lp(datos_firmados, o)
    attrs_seq, o = lp(datos_firmados, o)
    cola = datos_firmados[o:]
    return {
        "digests": _parsear_digests(digests),
        "certificados_der": _parsear_certificados(certs_seq),
        "atributos_adicionales": _parsear_atributos(attrs_seq),
        "cola_tras_campos_documentados": {
            "longitud": len(cola),
            "hex": cola.hex(),
            "nota": (
                "bytes tras los 3 campos documentados de la especificacion v2; "
                "registrados sin interpretar"
            ) if cola else "",
        },
    }


def _signed_data_v3(datos_firmados: bytes) -> dict:
    """v3 (source.android.com): digests | certificates | minSDK | maxSDK | attributes."""
    digests, o = lp(datos_firmados, 0)
    certs_seq, o = lp(datos_firmados, o)
    min_sdk = u32(datos_firmados, o)
    o += 4
    max_sdk = u32(datos_firmados, o)
    o += 4
    attrs_seq, o = lp(datos_firmados, o)
    if o != len(datos_firmados):
        raise ValueError("consumo inexacto de signed_data v3")
    return {
        "digests": _parsear_digests(digests),
        "certificados_der": _parsear_certificados(certs_seq),
        "minSDK_en_signed_data": min_sdk,
        "maxSDK_en_signed_data": max_sdk,
        "atributos_adicionales": _parsear_atributos(attrs_seq),
    }


def _algoritmos(firmas: bytes) -> list[str]:
    algs: list[str] = []
    off = 0
    while off < len(firmas):
        firma, off = lp(firmas, off)
        algs.append(f"0x{u32(firma, 0):08x}")
    return algs


def _huellas(sd: dict) -> list[str]:
    return [sha256_bytes(c) for c in sd["certificados_der"]]


def parsear_v2(valor: bytes) -> dict:
    """Firmante v2: signed_data | signatures | public_key (consumo exacto)."""
    secuencia, _ = lp(valor, 0)
    firmantes = []
    off = 0
    while off < len(secuencia):
        firmante, off = lp(secuencia, off)
        datos_firmados, o = lp(firmante, 0)
        firmas, o = lp(firmante, o)
        clave_publica, o = lp(firmante, o)
        if o != len(firmante):
            raise ValueError("consumo inexacto del firmante v2")
        sd = _signed_data_v2(datos_firmados)
        firmantes.append(
            {
                "certificados_sha256": [sha256_bytes(c) for c in sd["certificados_der"]],
                "huellas_sha256_colon": [huella_colon(sha256_bytes(c)) for c in sd["certificados_der"]],
                "algoritmos_digest": sd["digests"],
                "atributos_adicionales": sd["atributos_adicionales"],
                "cola_tras_campos_documentados": sd["cola_tras_campos_documentados"],
                "algoritmos_firma": _algoritmos(firmas),
                "clave_publica_sha256": sha256_bytes(clave_publica),
                "clave_publica_bytes": len(clave_publica),
                "certificados_der": sd["certificados_der"],
            }
        )
    return {"presente": True, "firmantes": firmantes}


def parsear_v3(valor: bytes) -> dict:
    """Firmante v3: signed_data | minSDK | maxSDK | signatures | public_key."""
    secuencia, _ = lp(valor, 0)
    firmantes = []
    off = 0
    while off < len(secuencia):
        firmante, off = lp(secuencia, off)
        datos_firmados, o = lp(firmante, 0)
        min_sdk = u32(firmante, o)
        o += 4
        max_sdk = u32(firmante, o)
        o += 4
        firmas, o = lp(firmante, o)
        clave_publica, o = lp(firmante, o)
        if o != len(firmante):
            raise ValueError("consumo inexacto del firmante v3")
        sd = _signed_data_v3(datos_firmados)
        firmantes.append(
            {
                "certificados_sha256": [sha256_bytes(c) for c in sd["certificados_der"]],
                "huellas_sha256_colon": [huella_colon(sha256_bytes(c)) for c in sd["certificados_der"]],
                "algoritmos_digest": sd["digests"],
                "minSDK_firmante": min_sdk,
                "maxSDK_firmante": max_sdk,
                "minSDK_en_signed_data": sd["minSDK_en_signed_data"],
                "maxSDK_en_signed_data": sd["maxSDK_en_signed_data"],
                "sdk_coincide_signed_data": (
                    min_sdk == sd["minSDK_en_signed_data"] and max_sdk == sd["maxSDK_en_signed_data"]
                ),
                "atributos_adicionales": sd["atributos_adicionales"],
                "algoritmos_firma": _algoritmos(firmas),
                "clave_publica_sha256": sha256_bytes(clave_publica),
                "clave_publica_bytes": len(clave_publica),
                "certificados_der": sd["certificados_der"],
            }
        )
    return {"presente": True, "firmantes": firmantes}


# ------------------------- Esquema v1 (JAR) -------------------------

def analizar_v1(apk: Path, keytool: str | None) -> dict:
    out: dict = {"presente": None}
    with zipfile.ZipFile(apk) as z:
        metainf = sorted(
            i.filename for i in z.infolist() if i.filename.startswith("META-INF/")
        )
        archivos_firma = [
            n
            for n in metainf
            if n == "META-INF/MANIFEST.MF"
            or n.upper().endswith((".SF", ".RSA", ".DSA", ".EC"))
        ]
        out["resumen_metainf"] = {
            "total_entradas_metainf": len(metainf),
            "archivos_de_firma_jar": archivos_firma,
            "muestra_primeros_10": metainf[:10],
        }
        out["manifiesto_v1"] = "META-INF/MANIFEST.MF" in metainf
        bloques = [n for n in archivos_firma if n.upper().endswith((".RSA", ".DSA", ".EC"))]
    if not bloques:
        out["presente"] = False
        out["nota"] = "sin entradas META-INF/*.RSA|DSA|EC: firma v1 ausente en este APK"
        return out
    if keytool is None:
        out["presente"] = None
        out["limitacion"] = "keytool (JDK) no disponible: presencia detectada, certificados no decodificados"
        return out
    out["presente"] = True
    out["bloques_pkcs7"] = bloques
    certificados = []
    with tempfile.TemporaryDirectory(prefix="m005b-v1-") as tmp:
        with zipfile.ZipFile(apk) as z:
            for nombre in bloques:
                destino = Path(tmp) / Path(nombre).name
                destino.write_bytes(z.read(nombre))
                proc = subprocess.run(
                    [keytool, "-printcert", "-file", str(destino)],
                    capture_output=True,
                    text=True,
                    timeout=120,
                )
                if proc.returncode != 0:
                    certificados.append(
                        {"bloque": nombre, "error": (proc.stderr or "rc!=0").strip()}
                    )
                    continue
                texto = proc.stdout
                huellas = re.findall(r"SHA-?256:\s*([0-9A-F:]+)", texto)
                propietarios = re.findall(r"^Owner:\s*(.+)$", texto, re.MULTILINE)
                emisores = re.findall(r"^Issuer:\s*(.+)$", texto, re.MULTILINE)
                seriales = re.findall(r"^Serial number:\s*(.+)$", texto, re.MULTILINE)
                validez = re.findall(r"^Valid from:\s*(.+)$", texto, re.MULTILINE)
                certificados.append(
                    {
                        "bloque": nombre,
                        "propietario": propietarios,
                        "emisor": emisores,
                        "serial": seriales,
                        "validez": validez,
                        "huellas_sha256_keytool": huellas,
                        "huellas_normalizadas_minusculas": [h.lower().replace(":", "") for h in huellas],
                        "salida_keytool": texto,
                    }
                )
    out["certificados"] = certificados
    return out


# ------------------------- Orquestación -------------------------

def analizar_apk(apk: Path) -> dict:
    data = apk.read_bytes()
    registro: dict = {
        "archivo": apk.name,
        "tamano": len(data),
        "sha256": sha256_file(apk),
    }
    try:
        _eocd, cd_offset = localizar_eocd(data)
        _inicio, pares = parsear_bloque_firma(data, cd_offset)
        registro["bloque_firma"] = {
            "presente": True,
            "pares": [
                {
                    "id": p["id"],
                    "nombre": NOMBRES_BLOQUE.get(p["id"], "identificador sin clasificar (solo registro)"),
                    "longitud": p["longitud"],
                }
                for p in pares
            ],
        }
        for p in pares:
            pid = int(p["id"], 16)
            if pid == ID_V2:
                v2 = parsear_v2(p["valor"])
                registro["v2"] = {
                    "presente": True,
                    "firmantes": [
                        {k: v for k, v in f.items() if k != "certificados_der"}
                        for f in v2["firmantes"]
                    ],
                }
                registro["_primer_der_v2"] = v2["firmantes"][0]["certificados_der"][0]
            elif pid == ID_V3:
                v3 = parsear_v3(p["valor"])
                registro["v3"] = {
                    "presente": True,
                    "firmantes": [
                        {k: v for k, v in f.items() if k != "certificados_der"}
                        for f in v3["firmantes"]
                    ],
                }
    except ValueError as exc:
        registro["bloque_firma"] = {"presente": False, "motivo": str(exc)}
    return registro


def huellas_de(registro: dict, esquema: str) -> set[str]:
    salida: set[str] = set()
    bloque = registro.get(esquema)
    if not bloque or not bloque.get("presente"):
        return salida
    for firmante in bloque.get("firmantes", []):
        for h in firmante.get("certificados_sha256", []):
            salida.add(h.lower())
    return salida


def main() -> int:
    generador = {
        "mision": "M005-B",
        "paso": "firmas",
        "generado": ahora(),
        "alcance": {
            "tipo": "inspeccion_estructural_y_contraste_de_certificados",
            "verificacion_criptografica": (
                "NO realizada por este script; ver m0051_apksigner.py (M005.1, "
                "apksigner/apksig oficial)"
            ),
        },
    }
    keytool = shutil.which("keytool")
    if keytool is None:
        print("AVISO: keytool (JDK) no disponible; v1 no se decodificará (limitación documentada).", file=sys.stderr)

    apks = apks_en_splits()
    if not apks:
        print("ERROR: no hay APK en source/official-apk/splits/; ejecutar m005b_recepcion.py antes.", file=sys.stderr)
        return 2

    objetos: list[Path] = list(apks)
    if CANONICAL_APK.is_file():
        objetos.append(CANONICAL_APK)  # control histórico (mismos bytes que base.apk)

    registros: list[dict] = []
    for apk in objetos:
        registro = analizar_apk(apk)
        registro["v1"] = analizar_v1(apk, keytool)
        h_v2 = huellas_de(registro, "v2")
        h_v3 = huellas_de(registro, "v3")
        h_v1 = {
            h
            for cert in registro["v1"].get("certificados", [])
            for h in cert.get("huellas_normalizadas_minusculas", [])
        }
        registro["contraste_triple"] = {
            "huellas_v2": sorted(h_v2),
            "huellas_v3": sorted(h_v3),
            "huellas_v1_keytool": sorted(h_v1),
            "v2_vs_v3_iguales": (h_v2 == h_v3) if (h_v2 and h_v3) else None,
            "v1_vs_v2_iguales": (h_v1 == h_v2) if (h_v1 and h_v2) else None,
        }
        registros.append(registro)

    todas_huellas: dict[str, set[str]] = {}
    for r in registros:
        huellas = huellas_de(r, "v2") or huellas_de(r, "v3")
        todas_huellas[r["archivo"]] = huellas
    union_huellas: set[str] = set().union(*todas_huellas.values()) if todas_huellas else set()
    coherencia = {
        "huella_por_apk": {k: sorted(v) for k, v in todas_huellas.items()},
        "misma_huella_en_todo_el_conjunto": len(union_huellas) == 1,
        "huellas_distintas": sorted(union_huellas),
    }

    detalle_cert: dict = {"nota": "keytool no disponible"}
    if keytool is not None:
        base_reg = next((r for r in registros if r["archivo"] == "base.apk"), None)
        der = (base_reg or {}).get("_primer_der_v2")
        if der:
            with tempfile.NamedTemporaryFile(prefix="m005b-cert-", suffix=".der", delete=False) as f:
                f.write(der)
                ruta_der = f.name
            try:
                proc = subprocess.run(
                    [keytool, "-printcert", "-file", ruta_der],
                    capture_output=True,
                    text=True,
                    timeout=120,
                )
                detalle_cert = {"keytool_printcert_base": proc.stdout}
            finally:
                Path(ruta_der).unlink(missing_ok=True)
        else:
            detalle_cert = {"nota": "la base no expuso certificado v2 para detallar"}

    generador["apks"] = [
        {k: v for k, v in r.items() if not k.startswith("_")} for r in registros
    ]
    generador["coherencia_conjunto"] = coherencia
    generador["detalle_certificado_base"] = detalle_cert
    destino_json = write_json("m005b-firmas.json", generador)

    # ---- resumen legible ----
    print("=== M005-B FIRMAS (v1 keytool + v2/v3 parser propio) ===")
    for r in generador["apks"]:
        print(f"  {r['archivo']}:")
        bf = r.get("bloque_firma", {})
        print(f"    bloque de firma: {'presente' if bf.get('presente') else 'AUSENTE: ' + bf.get('motivo', '')}")
        pares = [p["id"] for p in bf.get("pares", [])]
        if pares:
            print(f"    pares en el bloque: {', '.join(pares)}")
        v1 = r.get("v1", {})
        print(f"    v1 (JAR): {'presente' if v1.get('presente') else 'AUSENTE' + ('' if v1.get('presente') is False else ' (no determinado)')}")
        for esquema in ("v2", "v3"):
            b = r.get(esquema)
            if b and b.get("presente"):
                f0 = b["firmantes"][0]
                extra = ""
                if esquema == "v3":
                    extra = (
                        f" minSDK={f0['minSDK_firmante']} maxSDK={f0['maxSDK_firmante']}"
                        f" sdk_coincide_signed_data={f0['sdk_coincide_signed_data']}"
                    )
                print(f"    {esquema}: {len(b['firmantes'])} firmante(s), cert huella {f0['huellas_sha256_colon'][0][:24]}…"
                      f", algs firma {f0['algoritmos_firma']}, pubkey {f0['clave_publica_bytes']}B{extra}")
                cola = f0.get("cola_tras_campos_documentados", {})
                if cola and cola.get("longitud"):
                    print(f"      cola tras campos v2 documentados: {cola['longitud']} bytes ({cola['hex'][:24]}…)")
                for attr in f0.get("atributos_adicionales", []):
                    print(f"      atributo {attr['id']} ({attr['nombre']}), valor={attr['valor_hex']}")
        ct = r.get("contraste_triple", {})
        if ct.get("v2_vs_v3_iguales") is not None:
            print(f"    v2 == v3: {ct['v2_vs_v3_iguales']}")
        if ct.get("v1_vs_v2_iguales") is not None:
            print(f"    v1(keytool) == v2(parser): {ct['v1_vs_v2_iguales']}")
    print(f"Coherencia del conjunto: misma huella en todos los APK = {coherencia['misma_huella_en_todo_el_conjunto']}")
    if coherencia["huellas_distintas"]:
        for h in coherencia["huellas_distintas"]:
            print(f"  huella SHA-256 del certificado: {h}")
    if "keytool_printcert_base" in detalle_cert:
        print("--- keytool -printcert (certificado de la base, extraído del bloque v2) ---")
        print(detalle_cert["keytool_printcert_base"].rstrip())
    print(f"Resultado JSON: {destino_json.relative_to(ROOT)}")
    ok = (
        coherencia["misma_huella_en_todo_el_conjunto"]
        and all(
            r.get("contraste_triple", {}).get("v2_vs_v3_iguales") is not False
            and r.get("contraste_triple", {}).get("v1_vs_v2_iguales") is not False
            for r in generador["apks"]
        )
        and all(
            f.get("sdk_coincide_signed_data", True)
            for r in generador["apks"]
            for f in (r.get("v3", {}).get("firmantes", []) if r.get("v3", {}).get("presente") else [])
        )
    )
    return 0 if ok else 1


if __name__ == "__main__":
    raise SystemExit(main())
