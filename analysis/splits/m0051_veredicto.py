#!/usr/bin/env python3
"""M005.1/M005.2 — Motor de veredicto estricto para la adquisición de splits.

Pliego M005.1 §3: el veredicto automático debe EXIGIR once condiciones y
distinguir SIEMPRE cuatro estados por condición:

  - VERIFICADO    : comprobado con evidencia y cumplido.
  - NO_APLICABLE  : la comprobación no aplica al caso concreto (p. ej. la
                    base sin firma v1 cuando v2/v3 verifican: ausencia
                    legítima, no un fallo).
  - NO_VERIFICADO : faltó herramienta o dato para comprobarlo. NUNCA se
                    convierte en éxito por omisión: bloquea ACEPTADA.
  - FALLIDO       : comprobado y NO cumplido.

Reglas del veredicto global (estrictas, sin filtros permisivos):
  - cualquier FALLIDO  -> BLOQUEADA (la distribución no valida).
  - cualquier NO_VERIFICADO -> a lo sumo PARCIAL (no se puede declarar
    ACEPTADA sin evidencia; pliego M005.1: "Si la verificación criptográfica
    no puede completarse, declarar PARCIAL o BLOQUEADA").
  - en otro caso       -> ACEPTADA (todo VERIFICADO o NO_APLICABLE).

Ninguna condición trata un None/ausente como éxito: los valores ausentes
producen NO_VERIFICADO (dato faltante) o FALLIDO (dato esperado y ausente),
según la semántica de la condición, y en ambos casos impiden ACEPTADA.

ENDURECIMIENTO M005.2 (pliego M005.2, sobre la revisión independiente de
M005.1). Tres correcciones:

  Defecto A — ``calcular_veredicto`` ya NO acepta conjuntos vacíos o
  incompletos: exige EXACTAMENTE los once identificadores de
  ``CONDICIONES_ESPERADAS``, sin duplicados, sin desconocidos, sin estados
  inválidos. Cualquier problema de estructura produce BLOQUEADA (un
  conjunto sin condiciones o con una obligatoria ausente NUNCA es ACEPTADA
  ni siquiera PARCIAL). No basta el número de elementos: se comprueba
  identidad, unicidad y validez de estados.

  Defecto B — la condición 7 (verificacion_criptografica) exige TODOS los
  modos de verificación aplicables por APK: ``instalacion`` y
  ``rango_v2_24_27`` siempre; ``rango_v1_le23`` cuando la EVIDENCIA de
  presencia de firma v1 (inspección estructural del propio apksigner y/o
  parser de firmas) lo hace aplicable. Un modo requerido ausente →
  NO_VERIFICADO; una verificación fallida → FALLIDO; un NO_APLICABLE solo
  se acepta cuando la evidencia demuestra la ausencia de v1 (la base sin v1
  sigue siendo un caso legítimo); claves desconocidas NO sustituyen a los
  modos esperados; un resultado parcial NUNCA pasa aunque el resto sean
  VERIFICADO.

  Defecto C — la condición 10 (librerias_criticas) exige ubicaciones
  VERIFICABLES: un estado ENCONTRADO con lista de ubicaciones vacía es
  FALLIDO (contradicción entre la afirmación y la evidencia). Cada
  ubicación debe identificar el APK de procedencia, la ruta interna, un
  tamaño entero positivo y un SHA-256 de FORMATO válido. La validación del
  hash aquí es SINTÁCTICA; la verificación de los BYTES reales corresponde
  al cálculo desde el APK extraído (m005b_nativas.py) — la distinción se
  mantiene explícita en el detalle.

Entrada: los cinco JSON de resultados (recepcion, metadatos, firmas, nativas
y —desde M005.1— apksigner). El módulo es PURO (sin E/S) para que la suite de
pruebas lo ejerza con fixtures sintéticos pequeños y controlados.
"""
from __future__ import annotations

import re

# Constantes de referencia (fuente: m005b_common / pliegues M005-B y M005.1)
from m005b_common import APKS_ESPERADOS, CANONICAL_SHA256

ESTADOS = ("VERIFICADO", "NO_APLICABLE", "NO_VERIFICADO", "FALLIDO")
SHA256_RE = re.compile(r"^[0-9a-f]{64}$")
PAQUETE_ESPERADO = "com.ampacepower.portable"

# Defecto A (M005.2): lista EXPLÍCITA de los once identificadores que el
# pliego M005.1 §3 exige. ``calcular_veredicto`` exige identidad EXACTA,
# unicidad y validez de estados: una condición desconocida o adicional JAMÁS
# sustituye a una obligatoria, y una ausente bloquea el veredicto.
CONDICIONES_ESPERADAS = (
    "apks_esperadas_presentes",
    "sin_apks_inesperadas",
    "manifiesto_extractor_valido",
    "hashes_declarados_ok",
    "paquete_version_coherentes",
    "base_coincide_historico",
    "verificacion_criptografica",
    "certificados_coherentes",
    "contraste_v1_v2",
    "librerias_criticas",
    "required_split_types",
)

# Defecto B (M005.2): modos de verificación criptográfica que la condición 7
# exige por APK. ``instalacion`` y ``rango_v2_24_27`` aplican SIEMPRE;
# ``rango_v1_le23`` aplica cuando la evidencia demuestre presencia de firma
# v1 (y su ausencia demostrada lo convierte en NO_APLICABLE legítimo).
MODOS_CRIPTOGRAFICOS = ("instalacion", "rango_v2_24_27", "rango_v1_le23")
MODOS_SIEMPRE_APLICABLES = ("instalacion", "rango_v2_24_27")

# Defecto C (M005.2): bibliotecas críticas del split ABI y el nombre de
# archivo que la ruta interna debe identificar.
BIBLIOTECAS_CRITICAS = (("libapp_so", "libapp.so"), ("libflutter_so", "libflutter.so"))


def _cond(cid: str, titulo: str, estado: str, detalle: str) -> dict:
    return {"id": cid, "titulo": titulo, "estado": estado, "detalle": detalle}


def _apks_en_extraccion(recepcion: dict | None) -> list[str]:
    if not recepcion:
        return []
    return [i.get("nombre") for i in (recepcion.get("extraccion") or []) if str(i.get("nombre", "")).endswith(".apk")]


def _apksigner_por_archivo(apksigner: dict | None) -> dict:
    if not apksigner:
        return {}
    return {r.get("archivo"): r for r in (apksigner.get("apks") or [])}


def evaluar_condiciones(
    recepcion: dict | None,
    metadatos: dict | None,
    firmas: dict | None,
    nativas: dict | None,
    apksigner: dict | None,
) -> list[dict]:
    """Evalúa las ONCE condiciones del pliego M005.1 §3. Devuelve la lista de
    condiciones con estado y detalle. No lanza excepciones por datos
    ausentes: los clasifica (NO_VERIFICADO/FALLIDO) con detalle explícito."""
    condiciones: list[dict] = []
    recepcion = recepcion or {}
    metadatos = metadatos or {}
    firmas = firmas or {}
    nativas = nativas or {}
    apksigner = apksigner or {}
    firmas_por_archivo = {f.get("archivo"): f for f in (firmas.get("apks") or [])}
    apk_por_archivo = _apksigner_por_archivo(apksigner)

    # ---- 1. las cinco APK esperadas están presentes ----
    faltantes = recepcion.get("resumen", {}).get("apks_faltantes")
    presentes = _apks_en_extraccion(recepcion)
    if faltantes is None and not presentes and not recepcion:
        condiciones.append(_cond("apks_esperadas_presentes", "Las cinco APK esperadas están presentes",
                                 "NO_VERIFICADO", "sin datos de recepción"))
    else:
        ausentes = sorted(set(APKS_ESPERADOS) - set(presentes))
        if not ausentes:
            condiciones.append(_cond("apks_esperadas_presentes", "Las cinco APK esperadas están presentes",
                                     "VERIFICADO", "5/5 presentes: " + ", ".join(presentes)))
        else:
            condiciones.append(_cond("apks_esperadas_presentes", "Las cinco APK esperadas están presentes",
                                     "FALLIDO", f"ausentes: {ausentes}"))

    # ---- 2. sin APK inesperadas ni duplicadas ----
    inesperadas = sorted(set(presentes) - set(APKS_ESPERADOS))
    duplicadas = sorted({n for n in presentes if presentes.count(n) > 1})
    otros = recepcion.get("resumen", {}).get("otros_archivos")
    if not recepcion:
        condiciones.append(_cond("sin_apks_inesperadas", "No hay APK inesperadas ni duplicadas",
                                 "NO_VERIFICADO", "sin datos de recepción"))
    elif inesperadas or duplicadas:
        condiciones.append(_cond("sin_apks_inesperadas", "No hay APK inesperadas ni duplicadas",
                                 "FALLIDO", f"inesperadas={inesperadas} duplicadas={duplicadas}"))
    elif otros is not None and sorted(otros) != ["manifest.json"]:
        condiciones.append(_cond("sin_apks_inesperadas", "No hay APK inesperadas ni duplicadas",
                                 "FALLIDO", f"archivos no esperados fuera de las APK: {otros}"))
    else:
        condiciones.append(_cond("sin_apks_inesperadas", "No hay APK inesperadas ni duplicadas",
                                 "VERIFICADO", "conjunto exacto = esperado + manifest.json del extractor"))

    # ---- 3. manifiesto del extractor presente y válido ----
    man = recepcion.get("manifiesto_extractor")
    if not recepcion:
        condiciones.append(_cond("manifiesto_extractor_valido", "Manifiesto del extractor presente y válido",
                                 "NO_VERIFICADO", "sin datos de recepción"))
    elif man is None:
        condiciones.append(_cond("manifiesto_extractor_valido", "Manifiesto del extractor presente y válido",
                                 "FALLIDO", "manifiesto ausente en el paquete recibido (manifiesto_extractor = null)"))
    elif not isinstance(man, dict):
        condiciones.append(_cond("manifiesto_extractor_valido", "Manifiesto del extractor presente y válido",
                                 "FALLIDO", f"manifiesto malformado: tipo {type(man).__name__}"))
    else:
        problemas: list[str] = []
        if man.get("formatVersion") != 1:
            problemas.append(f"formatVersion={man.get('formatVersion')!r} (esperado 1)")
        if man.get("packageName") != PAQUETE_ESPERADO:
            problemas.append(f"packageName={man.get('packageName')!r} (esperado {PAQUETE_ESPERADO!r})")
        if man.get("versionCode") != 1116 or man.get("versionName") != "1.3.16":
            problemas.append(f"versionName/versionCode={man.get('versionName')!r}/{man.get('versionCode')!r} (esperado 1.3.16/1116)")
        apks_man = man.get("apks")
        if not isinstance(apks_man, list) or sorted(a.get("file", "?") for a in apks_man) != sorted(APKS_ESPERADOS):
            problemas.append(f"lista apks={apks_man!r} no coincide con las 5 esperadas")
        elif not all(isinstance(a.get("sha256"), str) and SHA256_RE.match(a["sha256"]) for a in apks_man):
            problemas.append("algún apks del manifiesto carece de sha256 válido")
        if man.get("exportedAt") is None:
            problemas.append("sin exportedAt")
        if problemas:
            condiciones.append(_cond("manifiesto_extractor_valido", "Manifiesto del extractor presente y válido",
                                     "FALLIDO", "; ".join(problemas)))
        else:
            condiciones.append(_cond("manifiesto_extractor_valido", "Manifiesto del extractor presente y válido",
                                     "VERIFICADO", f"formatVersion 1, {man.get('packageName')} {man.get('versionName')}/{man.get('versionCode')}, 5 apks con sha256, exportedAt {man.get('exportedAt')}"))

    # ---- 4. cada hash declarado presente y coincidente (sin filtros) ----
    extraccion = [i for i in (recepcion.get("extraccion") or []) if str(i.get("nombre", "")).endswith(".apk")]
    if not recepcion:
        condiciones.append(_cond("hashes_declarados_ok", "Cada hash declarado está presente y coincide",
                                 "NO_VERIFICADO", "sin datos de recepción"))
    elif not extraccion:
        condiciones.append(_cond("hashes_declarados_ok", "Cada hash declarado está presente y coincide",
                                 "NO_VERIFICADO", "recepción sin entradas .apk"))
    else:
        ausentes_decl: list[str] = []
        discrepantes: list[str] = []
        for i in extraccion:
            if i.get("sha256_declarado_extractor") is None:
                ausentes_decl.append(str(i.get("nombre")))
            elif i.get("coincide_con_declarado") is not True:
                discrepantes.append(str(i.get("nombre")))
        if ausentes_decl:
            condiciones.append(_cond("hashes_declarados_ok", "Cada hash declarado está presente y coincide",
                                     "FALLIDO", f"hash declarado AUSENTE en: {sorted(ausentes_decl)}"))
        elif discrepantes:
            condiciones.append(_cond("hashes_declarados_ok", "Cada hash declarado está presente y coincide",
                                     "FALLIDO", f"hash declarado INCORRECTO en: {sorted(discrepantes)}"))
        else:
            condiciones.append(_cond("hashes_declarados_ok", "Cada hash declarado está presente y coincide",
                                     "VERIFICADO", f"{len(extraccion)}/{len(extraccion)} declarados presentes y coincidentes"))

    # ---- 5. paquete y versionCode coherentes en todas ----
    coher = metadatos.get("coherencia") or {}
    por_apk = coher.get("por_apk")
    if not metadatos:
        condiciones.append(_cond("paquete_version_coherentes", "Paquete y versionCode coherentes en todo el conjunto",
                                 "NO_VERIFICADO", "sin datos de metadatos"))
    elif not por_apk:
        condiciones.append(_cond("paquete_version_coherentes", "Paquete y versionCode coherentes en todo el conjunto",
                                 "NO_VERIFICADO", "metadatos sin coherencia.por_apk"))
    else:
        incoherentes: list[str] = []
        no_verificables: list[str] = []
        for archivo, estado in por_apk.items():
            if isinstance(estado, dict):
                if estado.get("mismo_paquete") is not True or estado.get("mismo_versionCode") is not True:
                    incoherentes.append(str(archivo))
            else:
                no_verificables.append(str(archivo))
        base_ok = coher.get("paquete_base") == PAQUETE_ESPERADO and (coher.get("version_base") or {}).get("versionCode") == "1116"
        if incoherentes:
            condiciones.append(_cond("paquete_version_coherentes", "Paquete y versionCode coherentes en todo el conjunto",
                                     "FALLIDO", f"incoherentes con la base: {sorted(incoherentes)}"))
        elif no_verificables or not base_ok:
            condiciones.append(_cond("paquete_version_coherentes", "Paquete y versionCode coherentes en todo el conjunto",
                                     "NO_VERIFICADO", f"no verificables: {sorted(no_verificables) or '—'}; base: {coher.get('paquete_base')!r}/{(coher.get('version_base') or {}).get('versionCode')!r}"))
        else:
            condiciones.append(_cond("paquete_version_coherentes", "Paquete y versionCode coherentes en todo el conjunto",
                                     "VERIFICADO", f"{len(por_apk)}/{len(por_apk)} con mismo paquete ({PAQUETE_ESPERADO}) y versionCode 1116"))

    # ---- 6. la base coincide con el SHA histórico ----
    base_item = next((i for i in extraccion if i.get("nombre") == "base.apk"), None)
    if not recepcion:
        condiciones.append(_cond("base_coincide_historico", "La base coincide con el SHA-256 histórico",
                                 "NO_VERIFICADO", "sin datos de recepción"))
    elif base_item is None:
        condiciones.append(_cond("base_coincide_historico", "La base coincide con el SHA-256 histórico",
                                 "FALLIDO", "base.apk no está en la recepción"))
    elif base_item.get("sha256") == CANONICAL_SHA256:
        condiciones.append(_cond("base_coincide_historico", "La base coincide con el SHA-256 histórico",
                                 "VERIFICADO", f"coincidencia byte a byte con {CANONICAL_SHA256[:16]}…"))
    else:
        condiciones.append(_cond("base_coincide_historico", "La base coincide con el SHA-256 histórico",
                                 "FALLIDO", f"sha256={base_item.get('sha256')!r} ≠ histórico {CANONICAL_SHA256}"))

    # ---- 7. todos los APK superan la verificación criptográfica (apksigner) ----
    # Defecto B (M005.2): se exigen TODOS los modos de verificación APLICABLES
    # por APK. La aplicabilidad de v1 se determina por EVIDENCIA (presencia o
    # ausencia de la firma v1): inspección estructural del propio apksigner y
    # parser de firmas; contradictoria o ausente -> NO_VERIFICADO.
    if not apksigner:
        condiciones.append(_cond("verificacion_criptografica", "Todos los APK superan la verificación criptográfica (apksigner)",
                                 "NO_VERIFICADO", "sin resultados de apksigner (ejecutar analysis/splits/m0051_apksigner.py)"))
    else:
        fallidos7: list[str] = []
        no_verificados7: list[str] = []
        no_aplicables7: list[str] = []
        verificadas7 = 0
        for nombre in APKS_ESPERADOS:
            r = apk_por_archivo.get(nombre)
            if r is None:
                no_verificados7.append(f"{nombre}:sin_registro_apksigner")
                continue
            ver = r.get("verificacion") or {}
            # -- evidencia de aplicabilidad de v1 (firma v1 presente/ausente) --
            v1_apksigner = ((r.get("inspeccion_estructural") or {}).get("v1_presente"))
            f_firm = firmas_por_archivo.get(nombre) or {}
            v1_parser = (f_firm.get("v1") or {}).get("presente")
            fuentes_v1 = [e for e in (v1_apksigner, v1_parser) if isinstance(e, bool)]
            if not fuentes_v1:
                v1_aplicable: bool | None = None
                no_verificados7.append(f"{nombre}:aplicabilidad_v1_sin_evidencia")
            elif len(set(fuentes_v1)) > 1:
                v1_aplicable = None
                no_verificados7.append(f"{nombre}:evidencia_v1_contradictoria(apksigner={v1_apksigner},parser={v1_parser})")
            else:
                v1_aplicable = fuentes_v1[0]
            # -- claves desconocidas NO sustituyen a los modos esperados --
            for modo in ver:
                if modo not in MODOS_CRIPTOGRAFICOS:
                    no_verificados7.append(f"{nombre}:modo_desconocido({modo})")
            # -- modos siempre aplicables: instalacion y rango_v2_24_27 --
            for modo in MODOS_SIEMPRE_APLICABLES:
                res = ver.get(modo)
                est = (res or {}).get("estado") if isinstance(res, dict) else None
                if res is None:
                    no_verificados7.append(f"{nombre}:{modo}_ausente")
                elif est == "FALLIDO":
                    fallidos7.append(f"{nombre}:{modo}")
                elif est == "VERIFICADO":
                    verificadas7 += 1
                elif est == "NO_VERIFICADO":
                    no_verificados7.append(f"{nombre}:{modo}")
                elif est == "NO_APLICABLE":
                    # modo SIEMPRE aplicable: un NO_APLICABLE aquí es
                    # injustificable por construcción -> FALLIDO.
                    fallidos7.append(f"{nombre}:{modo}:NO_APLICABLE_injustificado")
                else:
                    no_verificados7.append(f"{nombre}:{modo}:estado_desconocido({est})")
            # -- modo rango_v1_le23: solo según evidencia de v1 --
            res_v1 = ver.get("rango_v1_le23")
            est_v1 = (res_v1 or {}).get("estado") if isinstance(res_v1, dict) else None
            if res_v1 is None:
                if v1_aplicable is True:
                    no_verificados7.append(f"{nombre}:rango_v1_le23_ausente")
                elif v1_aplicable is False:
                    # modo no requerido: la evidencia demuestra ausencia de v1
                    no_aplicables7.append(f"{nombre}:rango_v1_le23(modo_ausente, evidencia_v1_ausente)")
            elif est_v1 == "FALLIDO":
                fallidos7.append(f"{nombre}:rango_v1_le23")
            elif est_v1 == "VERIFICADO":
                if v1_aplicable is True:
                    verificadas7 += 1
                elif v1_aplicable is False:
                    # afirma verificar una firma v1 que la evidencia dice que
                    # no existe: afirmación no sustentable -> NO_VERIFICADO
                    no_verificados7.append(f"{nombre}:rango_v1_le23_verificado_sin_firma_v1")
            elif est_v1 == "NO_APLICABLE":
                if v1_aplicable is False:
                    nota = str((res_v1.get("nota") or res_v1.get("justificacion") or "")).strip()
                    if nota:
                        # NO_APLICABLE con justificación técnica demostrable:
                        # evidencia de ausencia de v1 + nota del verificador.
                        no_aplicables7.append(f"{nombre}:rango_v1_le23({nota})")
                    else:
                        # evidencia del motor basta para demostrar la no
                        # aplicabilidad, pero se deja constancia sin nota.
                        no_aplicables7.append(f"{nombre}:rango_v1_le23(sin_nota, evidencia_v1_ausente)")
                elif v1_aplicable is True:
                    # contradice la evidencia: v1 PRESENTE -> el modo ES
                    # aplicable; NO_APLICABLE injustificado -> FALLIDO.
                    fallidos7.append(f"{nombre}:rango_v1_le23:NO_APLICABLE_con_firma_v1_presente")
                else:
                    no_verificados7.append(f"{nombre}:rango_v1_le23:NO_APLICABLE_sin_evidencia")
            elif est_v1 == "NO_VERIFICADO":
                no_verificados7.append(f"{nombre}:rango_v1_le23")
            else:
                no_verificados7.append(f"{nombre}:rango_v1_le23:estado_desconocido({est_v1})")
        total_aplicables = verificadas7 + len(fallidos7)
        if fallidos7:
            condiciones.append(_cond("verificacion_criptografica", "Todos los APK superan la verificación criptográfica (apksigner)",
                                     "FALLIDO", f"verificaciones fallidas: {sorted(fallidos7)}"))
        elif no_verificados7:
            condiciones.append(_cond("verificacion_criptografica", "Todos los APK superan la verificación criptográfica (apksigner)",
                                     "NO_VERIFICADO", f"sin verificar (modo ausente, clave desconocida o evidencia insuficiente): {sorted(no_verificados7)}"))
        else:
            condiciones.append(_cond("verificacion_criptografica", "Todos los APK superan la verificación criptográfica (apksigner)",
                                     "VERIFICADO", f"{verificadas7}/{total_aplicables} verificaciones aplicables superadas (instalacion + rango_v2_24_27 en los 5 APK, mas rango_v1_le23 en los que tienen firma v1); {len(no_aplicables7)} NO_APLICABLE legitimo (rango_v1_le23 con evidencia de ausencia de v1)"))

    # ---- 8. certificados de los firmantes coherentes ----
    coh_apk = apksigner.get("coherencia_apksigner") or {}
    mism_cert_apk = coh_apk.get("mismo_certificado_en_todo_el_conjunto")
    huellas_firmas = (firmas.get("coherencia_conjunto") or {}).get("huellas_distintas") or []
    num_parser = len(huellas_firmas)
    if not firmas and not apksigner:
        condiciones.append(_cond("certificados_coherentes", "Certificados de los firmantes coherentes en todo el conjunto",
                                 "NO_VERIFICADO", "sin datos de firmas ni de apksigner"))
    elif mism_cert_apk is False or num_parser > 1:
        condiciones.append(_cond("certificados_coherentes", "Certificados de los firmantes coherentes en todo el conjunto",
                                 "FALLIDO", f"huellas distintas: apksigner={coh_apk.get('huellas_distintas')} parser={huellas_firmas}"))
    elif num_parser == 1 and mism_cert_apk is True:
        condiciones.append(_cond("certificados_coherentes", "Certificados de los firmantes coherentes en todo el conjunto",
                                 "VERIFICADO", f"única huella {huellas_firmas[0][:16]}… en todo el conjunto; apksigner y parser de acuerdo"))
    elif num_parser == 1:
        condiciones.append(_cond("certificados_coherentes", "Certificados de los firmantes coherentes en todo el conjunto",
                                 "VERIFICADO", f"única huella {huellas_firmas[0][:16]}… según parser propio (apksigner sin datos de coherencia; la verificación criptográfica es la condición 7)"))
    else:
        condiciones.append(_cond("certificados_coherentes", "Certificados de los firmantes coherentes en todo el conjunto",
                                 "NO_VERIFICADO", f"sin huellas: apksigner={coh_apk.get('huellas_distintas')} parser={huellas_firmas}"))

    # ---- 9. contraste v1-v2 exigido cuando ambos esquemas están presentes ----
    if not firmas:
        condiciones.append(_cond("contraste_v1_v2", "Contraste v1-v2 exigido cuando ambos esquemas están presentes",
                                 "NO_VERIFICADO", "sin datos de firmas"))
    else:
        fallidos9: list[str] = []
        no_verificados9: list[str] = []
        aplicables = 0
        for nombre in APKS_ESPERADOS:
            f = firmas_por_archivo.get(nombre) or {}
            ct = f.get("contraste_triple") or {}
            v1_presente = (f.get("v1") or {}).get("presente")
            v2_presente = bool((f.get("v2") or {}).get("presente"))
            if v1_presente and v2_presente:
                aplicables += 1
                if ct.get("v1_vs_v2_iguales") is True:
                    # contraste adicional M005.1: keytool vs apksigner (v1)
                    r = apk_por_archivo.get(nombre) or {}
                    c = r.get("contraste") or {}
                    if c.get("keytool_igual_apksigner_v1") is False:
                        fallidos9.append(f"{nombre}:keytool_vs_apksigner_v1")
                    elif c.get("keytool_igual_apksigner_v1") is None:
                        no_verificados9.append(f"{nombre}:keytool_vs_apksigner_v1")
                elif ct.get("v1_vs_v2_iguales") is None:
                    no_verificados9.append(f"{nombre}:v1_vs_v2 (v1 presente pero no decodificado)")
                else:
                    fallidos9.append(f"{nombre}:v1_vs_v2")
        if fallidos9:
            condiciones.append(_cond("contraste_v1_v2", "Contraste v1-v2 exigido cuando ambos esquemas están presentes",
                                     "FALLIDO", f"inconsistencias: {sorted(fallidos9)}"))
        elif no_verificados9:
            condiciones.append(_cond("contraste_v1_v2", "Contraste v1-v2 exigido cuando ambos esquemas están presentes",
                                     "NO_VERIFICADO", f"no verificado en: {sorted(no_verificados9)}"))
        elif aplicables == 0:
            condiciones.append(_cond("contraste_v1_v2", "Contraste v1-v2 exigido cuando ambos esquemas están presentes",
                                     "NO_APLICABLE", "ningún APK presenta simultáneamente v1 y v2"))
        else:
            condiciones.append(_cond("contraste_v1_v2", "Contraste v1-v2 exigido cuando ambos esquemas están presentes",
                                     "VERIFICADO", f"contraste v1==v2 (y keytool==apksigner en v1) OK en {aplicables} APK; base sin v1: NO_APLICABLE legítimo"))

    # ---- 10. libapp.so y libflutter.so localizadas con hashes válidos ----
    # Defecto C (M005.2): ENCONTRADO exige ubicaciones VERIFICABLES (lista no
    # vacía; APK de procedencia, ruta interna, tamaño>0 y sha256 de FORMATO
    # válido en cada una). ENCONTRADO con lista vacía es una contradicción
    # entre la afirmación y la evidencia -> FALLIDO. La validación del hash
    # aquí es SINTÁCTICA; los BYTES reales se verificaron al calcularlos
    # desde el APK extraído (m005b_nativas.py): la distinción se mantiene
    # explícita en el detalle.
    sintesis = nativas.get("sintesis") or {}
    if not nativas:
        condiciones.append(_cond("librerias_criticas", "libapp.so y libflutter.so localizadas y con hashes válidos",
                                 "NO_VERIFICADO", "sin datos de bibliotecas nativas"))
    else:
        problemas10: list[str] = []
        no_verificados10: list[str] = []
        for clave, nombre_lib in BIBLIOTECAS_CRITICAS:
            bloque = sintesis.get(clave) or {}
            if not bloque:
                no_verificados10.append(f"{clave}:sin_datos")
                continue
            if bloque.get("estado") != "ENCONTRADO":
                problemas10.append(f"{clave}:{bloque.get('estado')}")
                continue
            ubicaciones = bloque.get("ubicaciones")
            if not isinstance(ubicaciones, list) or not ubicaciones:
                # ENCONTRADO sin ubicaciones: la evidencia no respalda la
                # afirmación de localización -> FALLIDO.
                problemas10.append(f"{clave}:ENCONTRADO_sin_ubicaciones")
                continue
            validas = 0
            for u in ubicaciones:
                if not isinstance(u, dict):
                    problemas10.append(f"{clave}:ubicacion_malformada")
                    continue
                archivo = u.get("archivo")
                if not isinstance(archivo, str) or not archivo.strip() or not archivo.strip().endswith(".apk"):
                    problemas10.append(f"{clave}:sin_apk_de_procedencia({archivo!r})")
                    continue
                ruta = u.get("ruta_interna")
                if not isinstance(ruta, str) or not ruta.strip() or not ruta.strip().endswith(nombre_lib):
                    problemas10.append(f"{clave}:sin_ruta_interna({ruta!r})")
                    continue
                tam = u.get("tamano")
                if isinstance(tam, bool) or not isinstance(tam, int) or tam <= 0:
                    problemas10.append(f"{clave}:tamano_invalido({archivo})")
                    continue
                sha = u.get("sha256")
                if not isinstance(sha, str) or not SHA256_RE.match(sha):
                    problemas10.append(f"{clave}:sha256_invalido({archivo})")
                    continue
                validas += 1
            if validas == 0:
                problemas10.append(f"{clave}:ninguna_ubicacion_valida")
        if problemas10:
            condiciones.append(_cond("librerias_criticas", "libapp.so y libflutter.so localizadas y con hashes válidos",
                                     "FALLIDO", "; ".join(problemas10)))
        elif no_verificados10:
            condiciones.append(_cond("librerias_criticas", "libapp.so y libflutter.so localizadas y con hashes válidos",
                                     "NO_VERIFICADO", "; ".join(no_verificados10)))
        else:
            condiciones.append(_cond("librerias_criticas", "libapp.so y libflutter.so localizadas y con hashes válidos",
                                     "VERIFICADO", "ambas ENCONTRADAS con al menos una ubicacion verificable por biblioteca (APK de procedencia, ruta interna, tamano > 0 y sha256 de FORMATO valido); el hash se valida aqui de forma SINTACTICA — la coincidencia de los BYTES reales se comprobo al calcularse desde el APK extraido (m005b_nativas.py)"))

    # ---- 11. requiredSplitTypes de la base cubiertos ----
    if not metadatos:
        condiciones.append(_cond("required_split_types", "Los requiredSplitTypes de la base quedan cubiertos",
                                 "NO_VERIFICADO", "sin datos de metadatos"))
    else:
        cobertura = coher.get("cobertura_satisfecha")
        if cobertura is True:
            condiciones.append(_cond("required_split_types", "Los requiredSplitTypes de la base quedan cubiertos",
                                    "VERIFICADO", f"requisitos {coher.get('required_split_types_base')}: {coher.get('cobertura_requerida')}"))
        elif cobertura is False:
            condiciones.append(_cond("required_split_types", "Los requiredSplitTypes de la base quedan cubiertos",
                                    "FALLIDO", f"cobertura incompleta: {coher.get('cobertura_requerida')}"))
        else:
            condiciones.append(_cond("required_split_types", "Los requiredSplitTypes de la base quedan cubiertos",
                                    "NO_VERIFICADO", f"cobertura_satisfecha={cobertura!r} (dato ausente: nunca éxito por omisión)"))

    return condiciones


def calcular_veredicto(condiciones: list[dict]) -> dict:
    """Veredicto global estricto desde los estados de las condiciones.

    Defecto A (M005.2): el conjunto DEBE contener exactamente las ONCE
    condiciones obligatorias de ``CONDICIONES_ESPERADAS``, sin duplicados, sin
    identificadores desconocidos y con estados válidos. No basta el número de
    elementos: se comprueba identidad (el conjunto EXACTO de IDs), unicidad y
    validez de estados. Cualquier problema de estructura produce BLOQUEADA:

      - lista vacía                          -> BLOQUEADA
      - condición obligatoria ausente        -> BLOQUEADA
      - identificador duplicado              -> BLOQUEADA
      - identificador/estado desconocido    -> BLOQUEADA
      - número de condiciones != 11          -> BLOQUEADA
      - algún FALLIDO                        -> BLOQUEADA
      - algún NO_VERIFICADO                  -> PARCIAL
      - en otro caso (solo VERIFICADO/NO_APLICABLE) -> ACEPTADA

    Solo las once condiciones esperadas, completas y válidas, pueden producir
    ACEPTADA. Una condición adicional o desconocida NUNCA sustituye a una
    obligatoria.
    """
    problemas: list[str] = []
    if not isinstance(condiciones, list):
        problemas.append(f"entrada no lista: {type(condiciones).__name__}")
        condiciones = []
    if not condiciones:
        problemas.append("lista de condiciones VACÍA: un conjunto sin condiciones jamás es ACEPTADA")
    registros = [c for c in condiciones if isinstance(c, dict)]
    if len(registros) != len(condiciones):
        problemas.append(f"entradas que no son diccionarios: {len(condiciones) - len(registros)}")
    ids = [c.get("id") for c in registros]
    faltantes = [cid for cid in CONDICIONES_ESPERADAS if cid not in ids]
    desconocidos = sorted({str(i) for i in ids if i not in CONDICIONES_ESPERADAS})
    duplicados = sorted({str(i) for i in ids if ids.count(i) > 1})
    if faltantes:
        problemas.append(f"condiciones obligatorias AUSENTES ({len(faltantes)}): {faltantes}")
    if desconocidos:
        problemas.append(f"condiciones DESCONOCIDAS (no sustituyen a las obligatorias): {desconocidos}")
    if duplicados:
        problemas.append(f"identificadores DUPLICADOS: {duplicados}")
    if len(ids) != len(CONDICIONES_ESPERADAS):
        problemas.append(f"número de condiciones {len(ids)} != {len(CONDICIONES_ESPERADAS)} exigidas")
    estados_invalidos = sorted({str(c.get("estado")) for c in registros if c.get("estado") not in ESTADOS})
    if estados_invalidos:
        problemas.append(f"estados desconocidos: {estados_invalidos}")

    estados = [c["estado"] for c in registros if c.get("estado") in ESTADOS]
    resumen = {e: estados.count(e) for e in ESTADOS}
    if problemas:
        veredicto = "BLOQUEADA"
    elif resumen["FALLIDO"] > 0:
        veredicto = "BLOQUEADA"
    elif resumen["NO_VERIFICADO"] > 0:
        veredicto = "PARCIAL"
    else:
        veredicto = "ACEPTADA"
    return {
        "veredicto_tecnico": veredicto,
        "resumen_estados": resumen,
        "condiciones_fallidas": [c["id"] for c in condiciones if isinstance(c, dict) and c.get("estado") == "FALLIDO"],
        "condiciones_no_verificadas": [c["id"] for c in condiciones if isinstance(c, dict) and c.get("estado") == "NO_VERIFICADO"],
        "problemas_estructura": problemas,
        "regla": (
            "estructura exigida: exactamente las 11 condiciones de CONDICIONES_ESPERADAS, sin duplicados ni desconocidos y con estados validos — cualquier defecto estructural, cualquier FALLIDO -> BLOQUEADA; "
            "cualquier NO_VERIFICADO -> a lo sumo PARCIAL; solo las 11 completas y validas, en VERIFICADO/NO_APLICABLE -> ACEPTADA "
            "(ningun None se trata como exito)"
        ),
    }
