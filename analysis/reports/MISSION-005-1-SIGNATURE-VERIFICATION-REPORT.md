# MISIÓN 005.1 — Endurecimiento de la verificación criptográfica y de los criterios de aceptación

> Fase: M005.1 (hardening post-M005-B, pre-M006). Nivel N0/N1 (análisis estático puro).
> Fecha (America/Havana): 2026-12-26/27. Commit base: `b15d3e6` (M005-B verificada en remoto).
> Informe de la misión M005-B **NO modificado**:
> `analysis/reports/MISSION-005-SPLIT-ACQUISITION-REPORT.md` (histórico preservado).
> Evidencia cruda de esta misión: `evidence/raw/2026-12-27-m0051-*.txt`.

---

## 1. Objetivo y alcance

Cerrar las diferencias identificadas por el propietario entre (a) la
identificación/comparación de certificados realizada en M005-B y (b) una
verificación criptográfica **efectiva** de las firmas APK, además de
endurecer el veredicto automático de aceptación. **Esta misión NO repite ni
modifica la adquisición de los splits ni ningún binario original** (ZIP, APK,
.so intactos; re-verificados por hash en cada paso).

Separación de ejecuciones (pliego §5):

| Comprobación | Ejecución |
|---|---|
| Inspección del ZIP, extracción, inventario, hashes (5 APK) | **M005-B** (original, sin cambios) |
| Metadatos apktool (paquete/versión/splitTypes) | **M005-B** (original, sin cambios) |
| Inspección estructural v2/v3 + decodificación v1 keytool + contraste triple | **M005-B** (original) — re-etiquetada y re-ejecutada en M005.1 solo para añadir el campo `alcance` (resultados idénticos, §9) |
| Completitud libapp.so/libflutter.so/ABI | **M005-B** (original, sin cambios) |
| **Verificación criptográfica oficial apksigner** (3 modalidades por APK) | **M005.1** (nueva) |
| **Decodificación de la tabla de algoritmos desde la librería compilada** | **M005.1** (nueva) |
| **Contraste apksigner vs parser propio vs keytool en v1** | **M005.1** (nueva) |
| **Veredicto automático estricto de 11 condiciones con 4 estados** | **M005.1** (motor `m0051_veredicto.py`; el informe consolidado regenerado usa el esquema `veredicto/2`) |
| **Pruebas adversas automatizadas (24)** | **M005.1** (nueva) |

## 2. Recuperación y línea base

- GitHub: `git fetch` + HEAD local == `origin/main` == `b15d3e6a2904bc288dd06b162c4d2ba2c792467f`
  (registro posterior de M005-B, CI ci-lab #19 success). Árbol limpio al
  inicio de la sesión; bootstrap 10/10 pasos OK tras los cambios.
- Documentos leídos: `AGENTS.md`, `operational-state/{CURRENT_STATE,ACTIVE_TASK,CHECKPOINT}`,
  informe M005-B, scripts y resultados de `analysis/splits/`.
- Binarios locales presentes y con hash intacto: ZIP del propietario
  (42 101 978 B, `fa103c74…`), base histórica canónica (`ec4c6f8d…`), 5 APK
  extraídas en `source/official-apk/splits/` (ignoradas por git).
- Línea base de la suite: **61 aprobadas + 1 omitida** (evidencia
  `2026-12-27-m0051-linea-base.txt`), idéntica al cierre de M005-B.

## 3. Herramienta apksigner: adquisición legítima, versiones y hashes

El entorno carecía de `apksigner` y de privilegios root. Instalación elegida
(legítima, reproducible, versionada):

| Campo | Valor |
|---|---|
| Paquete | `apksigner` **35.0.2-1** (Debian trixie/main, fuente `android-platform-tools-apksig` = librería **apksig oficial de Google**) |
| URL del artefacto | `http://deb.debian.org/debian/pool/main/a/android-platform-tools-apksig/apksigner_35.0.2-1_all.deb` |
| SHA-256 del .deb | `5525a18d6a4cbb5025c2f74def51fa170b9eefdb98e3be18bb3d5207ed857797` — **verificado contra el índice oficial de Debian** (`apt-cache show apksigner`) tras la descarga |
| Extracción | `dpkg-deb -x` a `tools/apksigner-35.0.2/` (sin root; `tools/` ignorado por git) |
| Jar apksig | `tools/apksigner-35.0.2/usr/share/java/apksigner-35.0.2.jar` (521 106 B), SHA-256 `d8519ce024b6b160aef9e48b11868752f346b62bd00b8f19331fb0d563059ad9` |
| Versión CLI | `apksigner --version` → **0.9** |
| Invocación | `java -jar <jar>` (el wrapper del paquete asume `/usr/share/java` del sistema; documentado) |
| Java | OpenJDK 21.0.13.1 (Debian) — el mismo JDK ya fijado para apktool/keytool |
| Fijado en | `bootstrap/dependencies.json` (`tools.apksigner`, con ambos hashes) + `bootstrap/bootstrap.sh` paso 6 (`ensure_apksigner`: descarga → doble verificación SHA-256 → extracción → prueba de ejecución; idempotente, verificado en `2026-12-27-m0051-bootstrap.txt`) |
| `environment-check` | perfil full ahora valida apksigner (versión + hash del jar): 13 OK / 0 FAIL |

Nada de esto publica binario propietario alguno: el .deb/jar son herramientas
públicas y viven fuera de git (regenerables con hash verificado).

## 4. Tabla de algoritmos verificada contra la librería compilada

M005.1 no confía en memoria ni en tablas recordadas: la tabla de algoritmos
se decodificó del **propio artefacto compilado** que ejecuta la verificación
(`SignatureAlgorithm.class` del jar apksig 35.0.2, descompilado con jadx 1.5.7
— herramienta ya fijada del laboratorio; evidencia del flujo de verificación
en `V3SchemeVerifier.parseSigners`).

| ID | Nombre apksig | Descripción | Digest de contenido |
|---|---|---|---|
| 0x0101 | RSA_PSS_WITH_SHA256 | RSASSA-PSS con SHA2-256 | CHUNKED_SHA256 |
| 0x0102 | RSA_PSS_WITH_SHA512 | RSASSA-PSS con SHA2-512 | CHUNKED_SHA512 |
| 0x0103 | RSA_PKCS1_V1_5_WITH_SHA256 | RSASSA-PKCS1-v1_5 con SHA2-256 | CHUNKED_SHA256 |
| **0x0104** | **RSA_PKCS1_V1_5_WITH_SHA512** | **RSASSA-PKCS1-v1_5 con SHA2-512** | **CHUNKED_SHA512** |
| 0x0201 / 0x0202 | ECDSA_WITH_SHA256 / SHA512 | ECDSA con SHA2 | CHUNKED_SHA256 / 512 |
| 0x0301 | DSA_WITH_SHA256 | DSA con SHA2-256 | CHUNKED_SHA256 |
| 0x0421 / 0x0423 / 0x0425 | VERITY_* | verity padding | VERITY_CHUNKED_SHA256 |

Dos consecuencias verificadas:

1. El `0x0104` registrado en M005-B corresponde a
   **RSASSA-PKCS1-v1_5 con SHA2-512** — el etiquetado del informe M005-B era
   correcto; ahora queda **verificado contra la librería compilada** en vez
   de asumido.
2. Las entradas de *digests* del `signed_data` usan el **mismo ID de
   algoritmo de firma** como clave (leído en el bytecode:
   `int sigAlgorithmId2 = digest.getInt()`), no el ID de
   `ContentDigestAlgorithm`. El dato registrado por el parser M005-B
   (`algoritmo 0x00000104, resumen 64 bytes`) es correcto; su interpretación
   exacta es: digest CHUNKED_SHA-512 (64 bytes) asociado al algoritmo de
   firma 0x0104.

## 5. Verificación criptográfica real (apksigner) — resultados

Script: `analysis/splits/m0051_apksigner.py` (nuevo, reproducible, rutas
relativas al repo). Tres modalidades por APK (rango de SDK aplicable) + la
base histórica como control (bytes idénticos a `base.apk`):

| APK | instalación (rango del manifiesto) | rango 24–27 (fuerza v2) | rango ≤23 (fuerza v1) |
|---|---|---|---|
| `base.apk` (minSdk 29) | **VERIFICADO** vía v3 | **VERIFICADO** vía v2 | **NO_APLICABLE** (sin firma v1; legítimo) |
| `split_config.arm64_v8a.apk` | **VERIFICADO** (v1+v2+v3) | **VERIFICADO** vía v2 | **VERIFICADO** vía v1 |
| `split_config.en.apk` | **VERIFICADO** (v1+v2+v3) | **VERIFICADO** vía v2 | **VERIFICADO** vía v1 |
| `split_config.es.apk` | **VERIFICADO** (v1+v2+v3) | **VERIFICADO** vía v2 | **VERIFICADO** vía v1 |
| `split_config.xhdpi.apk` | **VERIFICADO** (v1+v2+v3) | **VERIFICADO** vía v2 | **VERIFICADO** vía v1 |
| `Ampace Andes.apk` (control) | **VERIFICADO** vía v3 | **VERIFICADO** vía v2 | **NO_APLICABLE** (sin v1) |

**Cómputo global: 14/14 verificaciones aplicables VERIFICADO + 1 NO_APLICABLE
(15 modos evaluados); resultado global VERIFICADO** (código de salida 0).
Resultado versionado: `analysis/splits/results/m0051-apksigner.json`;
evidencia: `2026-12-27-m0051-apksigner.txt`.

Qué comprueba de verdad apksigner en cada `verify` (decodificado del propio
jar, §4): la **firma RSA del signed_data** con la clave pública del firmante
(`SHA512withRSA`, RSA-4096), los **digests CHUNKED_SHA-512 del contenido
completo** del APK (bytes previos al bloque de firma + directorio central +
EOCD, por bloques de 1 MiB), los **esquemas aplicables por rango de SDK**, y
además reporta certificados, algoritmo/medida de clave y sello SourceStamp
(`Verified for SourceStamp: true` en las 6 ejecuciones de modo instalación
con sello).

Clasificación estricta del script: solo "Verifies"/"DOES NOT VERIFY"
explícitos de la herramienta cuentan; una salida no analizable sería
`NO_VERIFICADO`, jamás un éxito. La ausencia legítima de v1 en la base se
clasifica **NO_APLICABLE** (pliego §2), no como fallo.

## 6. Rango de SDK aplicable

- Manifiesto de la base (apktool, M005-B): `minSdkVersion 29`,
  `targetSdkVersion 35`. Con minSdk 29, ningún instalador Android consulta
  v1 ni se limita a v2: la vía de verificación moderna es **v3** (plataformas
  28+), que es exactamente lo que `apksigner verify` comprueba por defecto.
- Bloque v3 de los 5 APK: `minSDK=24`, `maxSDK=2147483647`,
  coincidentes entre firmante y signed_data (comprobado por el parser y
  requerido por la especificación; el propio apksig lo re-valida). 24 ≤ 29 →
  **la firma v3 cubre todo el rango soportado por el manifiesto**.
- La ausencia de firma v1 en la base es **estructuralmente legítima**: la
  distribución Play re-firma la base con v2/v3; bundletool añade v1 JAR solo
  a los splits. Ninguna plataforma que pueda instalar esta app (SDK ≥ 29)
  consulta v1.
- Los 4 splits con v1 de bundletool verifican por esa vía (rango ≤23) con el
  mismo certificado: compatibilidad hacia herramientas heredadas, sin papel
  en la instalación moderna.

## 7. Contrastes independientes (herramienta oficial vs herramientas propias)

El parser propio v2/v3 permanece como **inspección estructural y contraste
independiente** (pliego §2), no como sustituto:

| Contraste | Resultado |
|---|---|
| Certificado según apksigner vs certificado según parser propio (v2/v3), por APK | **IGUAL en los 6 objetos** (`b96e6ea1…`) |
| Certificado v1 según keytool (PKCS#7) vs certificado v1 según apksigner (rango ≤23), en los 4 splits | **IGUAL en 4/4** |
| Misma huella en todo el conjunto según apksigner | **True** (única huella `b96e6ea141f3592d60a2dc61e8544ef98c6f7986f4265f1b6e14b42e2da253ae`) |
| Algoritmos de firma | `0x0104` = RSASSA-PKCS1-v1_5 con SHA2-512, RSA-4096 (apksig y parser de acuerdo; §4) |

## 8. Endurecimiento del veredicto automático

### 8.1 Defectos encontrados en `m005b_informe.py` (M005-B)

Auditoría honesta del código anterior (commit `5b1fa81`, histórico en git):

1. **Filtro permisivo por omisión**: la condición `hashes_independientes_ok`
   usaba `all(... if i["coincide_con_declarado"] is not None)` — un hash
   declarado **ausente** (None) se saltaba y contaba como éxito.
2. **Umbral arbitrario**: `PARCIAL if sum(condiciones.values()) >= 5` — un
   veredicto podía ser "mayoritariamente aceptable" con fallos reales.
3. **Condiciones ausentes**: no se exigían el manifiesto del extractor, la
   ausencia de APK inesperadas/duplicadas, la coherencia de paquete/versionCode
   en TODOS los APK (solo se comprobaba que la base tuviera valores no nulos),
   la verificación criptográfica, el contraste v1-v2 cuando ambos existen, los
   requiredSplitTypes ni la validez formal de los hashes de libapp.so/
   libflutter.so.
4. **Presentación de alcance**: M005-B etiquetaba como "firmas coherentes
   (triple contraste)" lo que era identificación de certificados — correcto
   como datos, insuficiente como verificación (el pliego M005.1 lo señala).

### 8.2 Motor nuevo: `m0051_veredicto.py` (puro, sin E/S)

- **11 condiciones** del pliego §3, cada una con estado y detalle.
- **4 estados**: VERIFICADO / NO_APLICABLE / NO_VERIFICADO / FALLIDO.
- **Regla dura**: cualquier FALLIDO → `BLOQUEADA`; cualquier NO_VERIFICADO →
  a lo sumo `PARCIAL`; solo VERIFICADO/NO_APLICABLE → `ACEPTADA`.
- **Ningún None es éxito**: hash declarado ausente → FALLIDO (regresión del
  defecto 1); datos/apksigner ausentes → NO_VERIFICADO (bloquea ACEPTADA);
  cobertura `None` → NO_VERIFICADO; keytool ausente con v1 presente →
  NO_VERIFICADO.
- `m005b_informe.py` regenerado usa este motor (esquema `veredicto/2`);
  conservó la síntesis de datos M005-B y el JSON histórico permanece en el
  histórico de git (`5b1fa81`).

**Resultado con los datos reales: ACEPTADA — 11/11 VERIFICADO** (resumen
`VERIFICADO=11, NO_APLICABLE=0, NO_VERIFICADO=0, FALLIDO=0`; tabla completa
en `2026-12-27-m0051-informe.txt` y en
`analysis/splits/results/m005b-informe-consolidado.json`).

## 9. Pruebas automatizadas

`ampace-core/tests/test_m0051_veredicto.py` — **24 pruebas** con fixtures
sintéticos pequeños (dicts que replican los esquemas JSON; **ninguna APK
original se modifica para fabricar pruebas**). Cubren los 11 escenarios
adversos del pliego §4 y los casos de omisión:

| Escenario | Prueba | Detecta |
|---|---|---|
| Hash declarado ausente | `test_hash_declarado_ausente_es_fallido` | FALLIDO → BLOQUEADA |
| Hash declarado incorrecto | `test_hash_declarado_incorrecto_es_fallido` | FALLIDO → BLOQUEADA |
| Manifiesto del extractor ausente / malformado / paquete erróneo | 3 pruebas | FALLIDO → BLOQUEADA |
| Certificado distinto entre splits | `test_certificado_distinto_entre_splits_es_fallido` | FALLIDO → BLOQUEADA |
| Fallo de verificación criptográfica | `test_fallo_verificacion_criptografica_es_fallido` | FALLIDO → BLOQUEADA |
| Ausencia de v2/v3 | `test_ausencia_de_firma_v2_v3_es_fallido` | FALLIDO → BLOQUEADA |
| Ausencia de v1 cuando no aplica (base) | `test_ausencia_v1_en_base_no_es_fallo` | NO es fallo; ACEPTADA |
| Inconsistencia v1-v2 | `test_inconsistencia_v1_v2_es_fallido` | FALLIDO → BLOQUEADA |
| APK inesperada / duplicada | 2 pruebas | FALLIDO → BLOQUEADA |
| Split requerido ausente / base distinta del histórico | 2 pruebas | FALLIDO → BLOQUEADA |
| Biblioteca crítica ausente / hash inválido | 2 pruebas | FALLIDO → BLOQUEADA |
| Paquete incoherente | `test_paquete_incoherente_es_fallido` | FALLIDO → BLOQUEADA |
| **Resultados de apksigner ausentes** | `test_resultados_apksigner_ausentes_nunca_aceptada` | NO_VERIFICADO → **PARCIAL, nunca ACEPTADA** |
| Cobertura None / falsa | 2 pruebas | NO_VERIFICADO→PARCIAL / FALLIDO→BLOQUEADA |
| keytool ausente con v1 presente | `test_keytool_ausente_con_v1_presente_no_es_exito` | NO_VERIFICADO → PARCIAL |
| Regla del veredicto | `test_regla_de_veredicto_unitaria` | 4 estados |
| Datos reales versionados (regresión) | `test_datos_reales_versionados_aceptada` | ACEPTADA 11/11 + apksigner VERIFICADO |

**Suite completa en entorno limpio** (venv nuevo con `requirements.txt` +
`ampace-core`, simulando la CI): **85 aprobadas + 1 omitida** (61+1 previas +
24 nuevas), 0 fallos; `environment-check` core 7 OK. Evidencia:
`2026-12-27-m0051-suite.txt`.

## 10. Reproducibilidad

| Pieza | Estado |
|---|---|
| `analysis/splits/m0051_apksigner.py` | nuevo; localiza el jar (env `APKSIGNER_JAR` → jar del laboratorio → PATH), nunca rutas absolutas del agente; clasifica estrictamente; sin apksigner sale con código 2 documentando el bloqueo (no simula) |
| `analysis/splits/m0051_veredicto.py` | nuevo; motor puro verificable con las pruebas |
| `analysis/splits/m005b_firmas.py` | re-etiquetado (docstring + campo `alcance` en el JSON); **re-ejecutado con resultados idénticos** al histórico salvo esos campos (comparación byte a byte de las secciones de datos: apks/coherencia/detalle idénticos; evidencia `2026-12-27-m0051-firmas-rerun.txt`) |
| `analysis/splits/m005b_informe.py` | veredicto sustituido por el motor estricto; regenerado `m005b-informe-consolidado.json` (esquema `veredicto/2`) |
| `bootstrap/dependencies.json` + `bootstrap.sh` + `environment-check.py` | apksigner 35.0.2-1 fijado con doble hash; instalación sin root, idempotente (probada: "ya presente y verificado") |
| `analysis/splits/README.md`, `source/official-apk/APK-METADATA.md` | actualizados (orden de ejecución, M005.1, nota de verificación criptográfica) |

## 11. Limitaciones restantes (clasificadas)

1. **NO VERIFICADO — alcance de la verificación criptográfica**: apksigner
   verifica la integridad y autenticidad de las firmas del conjunto recibido
   contra los certificados que ellas mismas declaran. La **afiliación del
   certificado a Google Play App Signing sigue siendo INFERENCIA fuerte**
   (heredada de M005-B; respaldada por `STAMP_TYPE_DISTRIBUTION_APK`, sello
   SourceStamp verificado `true`, `derived.apk.id`), no una comprobación
   criptográfica contra un directorio externo de Google. Ninguna herramienta
   offline puede elevar esto a HECHO; no se simula.
2. **NO VERIFICADO — semántica exacta del valor 3** del atributo
   `0xbeeff00d` (stripping protection) y **propósito de los 4 bytes de cola**
   del `signed_data` v2 (heredados de M005-B; sin efecto en la verificación).
3. **PARCIALMENTE VERIFICADO — rango de los splits**: apktool no expone
   `sdkInfo` en los splits config (M005-B); para ellos la cobertura de rango
   se comprueba a nivel del bloque v3 (minSDK 24) y con la verificación
   multi-rango de apksigner (que sí valida los tres esquemas en modo
   instalación al no constar minSdk). El rango de instalación aplicable queda
   definido por la base (minSdk 29), verificada.
4. **Observación de comportamiento**: en modo instalación, la base reporta
   v3=true/v2=false porque apksigner selecciona el esquema más fuerte del
   rango del manifiesto (29+); no es un fallo de v2 — la modalidad rango 24–27
   lo demuestra (v2=true, rc 0). Documentado para evitar mala interpretación.
5. **Reloj del sandbox**: marcas de esta sesión proceden del reloj del
   sandbox (notación `*` de RECOVERY_LOG); sin impacto en hashes ni en la
   verificación.

## 12. Veredicto de aceptación M005.1 (criterios del pliego §7)

| # | Criterio | Estado |
|---|---|---|
| 1 | Verificación criptográfica efectiva documentada | **VERIFICADO** (§3–§7: apksigner oficial, 14/14 aplicables, contrastes independientes) |
| 2 | Veredicto automático estricto, no permisivo | **VERIFICADO** (§8: 11 condiciones, 4 estados, ningún None→éxito) |
| 3 | Las pruebas negativas detectan las condiciones adversas | **VERIFICADO** (§9: 24 pruebas, 11 escenarios del pliego) |
| 4 | La suite completa pasa | **VERIFICADO** (85 aprobadas + 1 omitida en venv limpio; 0 fallos) |
| 5 | Los binarios siguen excluidos de Git | **VERIFICADO** (`.gitignore` intacto: `*.apk`, `splits/`, `*.zip`, `tools/`; solo se versionan scripts/JSON/informes/evidencia) |
| 6 | Los cambios están versionados | PENDIENTE → commit + push de este cierre (verificado en el registro posterior con SHA remoto) |
| 7 | La CI finaliza correctamente | PENDIENTE → se verifica sobre el SHA final del cierre |
| 8 | El informe clasifica las limitaciones restantes | **VERIFICADO** (§11) |

**Veredicto técnico: ACEPTADA para los criterios de datos (1–5, 8); los
criterios de cierre (6–7) se completan con el push/CI de esta misión y se
consignan en el registro posterior**, siguiendo el patrón
H1-CP02/H2-CP01/M003/M004/M0041/M005B.

## 13. Restricciones vigentes respetadas

N0/N1 exclusivamente. Sin Blutter (M006 sigue cerrado), sin Frida, sin BLE,
sin conexión a la batería, sin comandos, sin modificación de APK/bibliotecas
(re-hash de los 5 APK y del control en cada ejecución), sin descarga de APK
de terceros (solo la herramienta pública apksigner con hash verificado), sin
publicar ZIP/APK/.so (GitHub recibe scripts, JSON, informes, pruebas y
evidencia), sin desarrollo Android, sin alterar la memoria Graphiti (el
bootstrap ejecutó la restauración transaccional estándar sin cambios de
contenido), sin cambios de visibilidad ni permisos del repositorio.

## 14. Cierre y siguiente acción

- Checkpoint **M0051-CP01** (`operational-state/CHECKPOINT.json`): veredicto
  estricto ACEPTADA 11/11 con verificación criptográfica real completada;
  M006 permanece **preparado y NO ejecutado**, a la espera de autorización
  explícita del propietario.
- La misión **termina aquí y espera aprobación humana**. La decisión sobre
  M006 (Blutter, N0) o autorización N2 (H3 con dispositivo) es humana e
  independiente.
