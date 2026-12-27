# M005-B + M005.1 + M005.2 — Recepción, validación y análisis del paquete de splits

Scripts reproducibles de la misión M005-B (recepción del ZIP de splits exportado
con APK Extractor desde la instalación oficial del propietario), del
endurecimiento M005.1 (verificación criptográfica real con apksigner y
veredicto automático estricto) y del endurecimiento final M005.2 del motor
de veredicto. Nivel N0/N1: análisis estático puro; nada se ejecuta, nada se
modifica, nada propietario se publica en GitHub.

## Orden de ejecución (desde la raíz del repositorio)

```bash
# 1. Recepción: inspección de seguridad + extracción + inventario con SHA-256
python3 analysis/splits/m005b_recepcion.py "<ruta-del-zip-del-propietario>"

# 2. Metadatos: apktool 3.0.3 (solo manifiesto) por APK + coherencia con la base
python3 analysis/splits/m005b_metadatos.py

# 3. Inspección estructural de firmas: v1 (keytool) + v2/v3 (parser propio)
#    NOTA M005.1: identificación/contraste de certificados; NO verificación
#    criptográfica (eso es el paso 4).
python3 analysis/splits/m005b_firmas.py

# 4. (M005.1) Verificación criptográfica OFICIAL con apksigner/apksig: 3
#    modalidades de rango de SDK por APK + contrastes con parser y keytool
python3 analysis/splits/m0051_apksigner.py

# 5. Completitud: libapp.so / libflutter.so / lib/<ABI>/ / flutter_assets
python3 analysis/splits/m005b_nativas.py

# 6. Informe consolidado (integra los 5 JSON; veredicto estricto de 11
#    condiciones del pliego M005.1 §3, calculado por m0051_veredicto.py)
python3 analysis/splits/m005b_informe.py
```

El paso 4 exige apksigner (fijado en `bootstrap/dependencies.json` desde
M005.1: .deb Debian 35.0.2-1 con SHA-256 verificado contra el índice oficial;
el bootstrap lo instala sin root con `dpkg-deb -x`). Sin apksigner, la
condición criptográfica del veredicto queda NO_VERIFICADO y el veredicto
NUNCA es ACEPTADA (la omisión jamás es éxito; ver pruebas
`ampace-core/tests/test_m0051_veredicto.py` y `test_m0052_veredicto.py`).

## Endurecimiento del motor de veredicto (M005.2)

`m0051_veredicto.py` fue endurecido en M005.2 tras la revisión independiente
de M005.1 (informe:
`analysis/reports/MISSION-005-2-VERDICT-ENGINE-HARDENING-REPORT.md`):

- `calcular_veredicto()` rechaza conjuntos vacíos o incompletos: exige
  EXACTAMENTE los 11 identificadores de `CONDICIONES_ESPERADAS`, sin
  duplicados, sin desconocidos y con estados válidos (cualquier defecto
  estructural → BLOQUEADA; solo las 11 completas y válidas pueden producir
  ACEPTADA).
- La condición 7 exige TODOS los modos criptográficos aplicables por APK
  (`instalacion`, `rango_v2_24_27` siempre; `rango_v1_le23` según evidencia
  de presencia de firma v1): modo ausente → NO_VERIFICADO; fallido →
  FALLIDO; NO_APLICABLE solo con justificación técnica demostrable (la base
  sin v1 sigue siendo legítima); claves desconocidas no sustituyen a los
  modos esperados.
- La condición 10 exige ubicaciones VERIFICABLES para libapp.so y
  libflutter.so: ENCONTRADO con lista vacía → FALLIDO; cada ubicación debe
  identificar APK de procedencia, ruta interna, tamaño entero positivo y
  SHA-256 de formato válido (validación SINTÁCTICA; los bytes reales se
  verifican al calcularlos desde el APK extraído).

Pruebas: `ampace-core/tests/test_m0052_veredicto.py` (44, fixtures
sintéticos) más la regresión sobre los datos reales versionados
(ACEPTADA 11/11, 14/14 verificaciones criptográficas aplicables + 1
NO_APLICABLE legítimo).

El ZIP original vive FUERA del repositorio (canal del propietario) y se pasa
como argumento; nunca se modifica ni se publica. La copia de trabajo se extrae
en `source/official-apk/splits/` (ignorada por git, igual que toda `*.apk`).

## Resultados versionados

- `analysis/splits/results/m005b-recepcion.json`
- `analysis/splits/results/m005b-metadatos.json`
- `analysis/splits/results/m005b-firmas.json`
- `analysis/splits/results/m0051-apksigner.json` (M005.1)
- `analysis/splits/results/m005b-nativas.json`
- `analysis/splits/results/m005b-informe-consolidado.json` (veredicto/3, endurecido M005.1+M005.2)

Evidencia cruda de la ejecución real: `evidence/raw/2026-12-27-m005b-*.txt`
(M005-B), `evidence/raw/2026-12-27-m0051-*.txt` (M005.1) y
`evidence/raw/2026-12-27-m0052-*.txt` (M005.2).

## Dependencias

- Python >= 3.11, SOLO biblioteca estándar (hashlib, zipfile, struct, xml).
- JDK (java/keytool) y `tools/apktool_3.0.3.jar`: los mismos que ya fija el
  `bootstrap/` del laboratorio para M002. Sin JDK los pasos 2 y la rama v1 del
  paso 3 quedan limitados (el script lo reporta explícitamente; no inventa).
- apksigner/apksig 35.0.2 (M005.1): `tools/apksigner-35.0.2/…/apksigner-35.0.2.jar`,
  instalado por el bootstrap paso 6 con doble verificación SHA-256 (.deb y jar).

## Detalles técnicos verificados en esta misión

- apktool NO vuelca `versionCode`/`versionName` en el XML decodificado: se
  toman de `apktool.yml` (sección `versionInfo`); el atributo `split` de la
  raíz del manifiesto NO lleva prefijo de namespace en la salida de apktool.
- `signed_data` del esquema v3 contiene `minSDK`/`maxSDK` tras los
  certificados (fuente: source.android.com/docs/security/features/apksigning/v3);
  los del firmante deben coincidir (se comprueba).
- El `signed_data` v2 de ESTA distribución termina con 4 bytes cero tras los
  3 campos documentados (especificación v2): se registran como cola observada.
- Atributo adicional `0xbeeff00d` = STRIPPING_PROTECTION (verificador AOSP
  `ApkSignatureSchemeV2Verifier`); bloque `0x6dff800d` = Source Stamp
  (sello de origen de Play).
- Estructura v2/v3 parseada con consumo exacto y límites verificados; huellas
  contrastadas de forma triple: keytool v1 (PKCS#7 de bundletool) vs parser
  v2 vs parser v3.

## Detalles técnicos verificados en M005.1

- `0x0104` = RSA_PKCS1_V1_5_WITH_SHA512 (RSASSA-PKCS1-v1_5 con SHA2-512) y su
  digest de contenido CHUNKED_SHA512: decodificado de la tabla de la PROPIA
  librería compilada (`SignatureAlgorithm.class` del jar apksig 35.0.2,
  descompilada con jadx 1.5.7). Las entradas de digests del `signed_data` se
  codifican con el MISMO ID de algoritmo de firma como clave (verificado en el
  bytecode de `V3SchemeVerifier.parseSigners`).
- apksigner por defecto usa el rango del manifiesto del APK (base: minSdk 29 →
  v3); el rango v2 se fuerza con `--min-sdk-version 24 --max-sdk-version 27` y
  el v1 con `--max-sdk-version 23` (solo si existe firma v1; con minSdk 29 el
  instalador jamás consulta v1, su ausencia en la base es legítima).
- La verificación criptográfica de apksigner comprueba de verdad: firma RSA
  del signed_data con la clave pública del firmante (SHA512withRSA) y digests
  CHUNKED_SHA-512 del contenido completo del APK (bytes previos al bloque +
  directorio central + EOCD, por bloques de 1 MiB).
