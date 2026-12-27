# M005-B — Recepción, validación y análisis del paquete de splits

Scripts reproducibles de la misión M005-B (recepción del ZIP de splits exportado
con APK Extractor desde la instalación oficial del propietario). Nivel N0/N1:
análisis estático puro; nada se ejecuta, nada se modifica, nada propietario se
publica en GitHub.

## Orden de ejecución (desde la raíz del repositorio)

```bash
# 1. Recepción: inspección de seguridad + extracción + inventario con SHA-256
python3 analysis/splits/m005b_recepcion.py "<ruta-del-zip-del-propietario>"

# 2. Metadatos: apktool 3.0.3 (solo manifiesto) por APK + coherencia con la base
python3 analysis/splits/m005b_metadatos.py

# 3. Firmas: v1 (keytool) + v2/v3 (parser propio del APK Signing Block)
python3 analysis/splits/m005b_firmas.py

# 4. Completitud: libapp.so / libflutter.so / lib/<ABI>/ / flutter_assets
python3 analysis/splits/m005b_nativas.py

# 5. Informe consolidado (integra los 4 JSON y calcula el veredicto)
python3 analysis/splits/m005b_informe.py
```

El ZIP original vive FUERA del repositorio (canal del propietario) y se pasa
como argumento; nunca se modifica ni se publica. La copia de trabajo se extrae
en `source/official-apk/splits/` (ignorada por git, igual que toda `*.apk`).

## Resultados versionados

- `analysis/splits/results/m005b-recepcion.json`
- `analysis/splits/results/m005b-metadatos.json`
- `analysis/splits/results/m005b-firmas.json`
- `analysis/splits/results/m005b-nativas.json`
- `analysis/splits/results/m005b-informe-consolidado.json`

Evidencia cruda de la ejecución real: `evidence/raw/2026-12-27-m005b-*.txt`.

## Dependencias

- Python >= 3.11, SOLO biblioteca estándar (hashlib, zipfile, struct, xml).
- JDK (java/keytool) y `tools/apktool_3.0.3.jar`: los mismos que ya fija el
  `bootstrap/` del laboratorio para M002. Sin JDK los pasos 2 y la rama v1 del
  paso 3 quedan limitados (el script lo reporta explícitamente; no inventa).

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
