# MISIÓN 005-B — Recepción, validación y análisis del paquete de splits

> Fase: M005-B (splits → H3-pre). Nivel N0/N1 (análisis estático puro).
> Fecha (America/Havana): 2026-12-26/27. Commit base: `d7c6178` (M004.1 verificada en remoto).
> Informe generado con los resultados reproducibles de `analysis/splits/`
> (ver §11); evidencia cruda en `evidence/raw/2026-12-27-m005b-*.txt`.

---

## 1. Procedencia del ZIP

| Campo | Valor |
|---|---|
| Archivo | `Ampace Andes-1.3.16-split-apks.zip` |
| Procedencia declarada | Exportación de la **instalación oficial** de Ampace Andes en el dispositivo Android del propietario (Samsung), generada con **APK Extractor** |
| Marca del extractor | `manifest.json` interno con `formatVersion: 1`, `exportedAt: 2026-12-27T00:42:14.511321Z` (= 2026-12-26 19:42:14 America/Havana) |
| Paquete declarado | `com.ampacepower.portable`, `versionName 1.3.16`, `versionCode 1116` |
| Recepción | 2026-12-26T20:11:00-05:00 (America/Havana; reloj del sandbox, coherente con `exportedAt` en ±min) |
| Preservación | El ZIP original permanece **intacto** en el canal del propietario, fuera del repositorio; nunca se publica ni se modifica. Copia de trabajo extraída en `source/official-apk/splits/` (ignorada por git) |

La coincidencia del `exportedAt` del extractor con la hora de recepción y la
presencia de `base.apk` idéntico al histórico (§5) respaldan la procedencia
declarada. No se descargó ni aceptó ningún artefacto de terceros.

## 2. SHA-256 del ZIP y su registro

- Tamaño: **42 101 978 bytes**.
- SHA-256: **`fa103c74e5350071e521e9ad5e324d185a38e9ac2bd89f7dd4a73bc408a25e40`**.
- Inspección previa a la extracción (nada se extrajo antes de superar todos los
  chequeos): 6 entradas, 60 801 760 bytes descomprimidos (bajo el límite
  anti-bomba), **CRC íntegro en las 6 entradas** (`testzip` sin errores), sin
  rutas absolutas, sin `..`, sin caracteres de control, sin duplicados (exactos
  o insensibles a mayúsculas), sin entradas cifradas ni enlaces simbólicos,
  solo sufijos esperados (`.apk`, `.json`). Veredicto de inspección: **ACEPTADA**.
- Ningún archivo del paquete se ejecutó (permanece en N0).

## 3. Inventario completo

Cobertura de la inspección: **1123 entradas de ZIP inspeccionadas** en 5 APK
recibidas + la base histórica como control (§9). Los SHA-256 se calcularon de
forma independiente y **coinciden con los declarados por el extractor** en los
5 casos.

| APK | Tamaño (bytes) | SHA-256 (verificado) | Split (manifiesto) | Tipo | splitTypes |
|---|---|---|---|---|---|
| `base.apk` | 31 885 316 | `ec4c6f8d860f95e7ef263784796cc773c2321afa67769ed2ec8eb012d35fa9f2` | — (base) | base | `''` (requiere `base__abi,base__density`) |
| `split_config.arm64_v8a.apk` | 28 808 119 | `ebc4faffd667af00cf393ffa9f9b571ab992fe2e18bdee920ed3f94bb591c290` | `config.arm64_v8a` | ABI | `base__abi` |
| `split_config.en.apk` | 33 177 | `51ef0658e97addc3361d04ea44599adad5f1d7611d1cd66a01204fb2d8fa901a` | `config.en` | idioma (en) | `''` |
| `split_config.es.apk` | 24 985 | `c418de56ee79cde1f8ddea7e6d77a12064a14bc1c42abfd9a40af7d8efdc0717` | `config.es` | idioma (es) | `''` |
| `split_config.xhdpi.apk` | 49 009 | `583935a92e0b046b0277611c9aff2758231ae7b52863d0f3d887d0c7289083ed` | `config.xhdpi` | densidad (xhdpi) | `base__density` |
| `manifest.json` (metadato del extractor, no APK) | 1 154 | `9c7750d8ac3ef3f4193c12902edc2605696222ab238ab37a6c4ff343be00b44e` | — | — | — |

Contenido interno por APK (recuento por raíz del ZIP):

- **base.apk** (529 entradas): `classes.dex` (1), `resources.arsc`, `assets/`
  (198, incluidas las 196 de `flutter_assets/`), `res/` (107), `META-INF/` (65,
  sin archivos de firma JAR), `org/` (128), `google/`, `kotlin/`, `okhttp3/`.
- **arm64_v8a** (13 entradas): `lib/arm64-v8a/` con **8 bibliotecas `.so`**,
  `META-INF/` con firma JAR de bundletool (3), raíz (2: manifiesto y sello).
  Sin dex, sin `resources.arsc`.
- **en / es** (6 entradas cada uno): `resources.arsc` localizado + manifiesto +
  `stamp-cert-sha256`.
- **xhdpi** (40 entradas): `res/` (34) + `resources.arsc` + manifiesto + sello.

## 4. Resultados de validación (paquete, versión, coherencia)

Todos los datos provienen de la decodificación del manifiesto con **apktool
3.0.3** (herramienta ya fijada en M002) sobre cada APK:

| Campo | base | arm64_v8a | en | es | xhdpi |
|---|---|---|---|---|---|
| Paquete | `com.ampacepower.portable` | idem | idem | idem | idem |
| versionCode | 1116 | 1116 | 1116 | 1116 | 1116 |
| versionName | 1.3.16 | (no expuesto en el yml del split) | — | — | — |
| `splits.required` | `true` | — | — | — | — |
| `com.android.stamp.type` | `STAMP_TYPE_DISTRIBUTION_APK` | — | — | — | — |
| `com.android.stamp.source` | `https://play.google.com/store` | — | — | — | — |
| `derived.apk.id` | 2 | 2 | 2 | 2 | 2 |

Coherencia del conjunto: **mismo paquete y mismo versionCode en los 5 APK**
(verificado por script, no por inspección manual). Cobertura de los
`requiredSplitTypes` de la base (`base__abi`, `base__density`): **satisfecha**
(ABI: `arm64_v8a`; densidad: `xhdpi`).

## 5. Comparación con la APK histórica

La referencia histórica era: paquete `com.ampacepower.portable`, versión
`1.3.16`, code `1116`, SHA-256 del base
`ec4c6f8d860f95e7ef263784796cc773c2321afa67769ed2ec8eb012d35fa9f2`.

- El `base.apk` extraído del ZIP tiene **exactamente** ese SHA-256:
  **coincidencia byte a byte registrada**. No existe discrepancia de versión:
  la instalación del propietario es la misma distribución 1.3.16 ya analizada.
- La APK histórica no se modificó ni se sustituyó: la copia de trabajo
  canónica `source/official-apk/Ampace Andes.apk` se re-verificó en la línea
  base de la sesión (SHA-256 canónico intacto) y se usó además como **control**
  en firmas y completitud (resultados idénticos a `base.apk` en todos los
  pasos).
- Consecuencia: ambas "distribuciones" (histórica y actual) son **la misma**;
  los splits **amplían** el artefacto base sin cambiarlo.

## 6. Certificados y firmas

Verificación de los tres esquemas, con **contraste triple independiente**
(keytool para v1, parser propio para v2 y v3):

- **v1 (JAR)**: AUSENTE en la base (META-INF sin `MANIFEST.MF` raíz ni
  `*.SF`/`*.RSA`: la base solo firma con v2/v3, normal en distribución Play).
  PRESENTE en los 4 splits: `META-INF/BNDLTOOL.SF`/`BNDLTOOL.RSA`
  (firma JAR generada por bundletool). keytool decodificó el PKCS#7 y su
  huella SHA-256 del certificado **coincide** con la calculada por el parser
  v2/v3.
- **v2 (0x7109871a)**: presente en los 5 APK + control histórico. 1 firmante,
  1 certificado X.509 (DER 1420 bytes), algoritmo de firma `0x0104`
  (RSASSA-PKCS1-v1_5 con SHA2-512), clave pública RSA-4096 (550 bytes).
- **v3 (0xf05368c0)**: presente en los 5 APK + control. `minSDK=24`,
  `maxSDK=2147483647`, **coinciden entre firmante y signed_data** (requisito de
  la especificación, comprobado). Sin proof-of-rotation (atributos vacíos): no
  hay rotación de clave.
- Otros bloques registrados (no interpretados, salvo identificación):
  `0x6dff800d` = **Source Stamp** (sello de origen de Play, presente en todos),
  `0x2146444e` = dependency info (solo base), `0x42726577` = relleno verity.
- Atributo adicional v2 `0xbeeff00d` (STRIPPING_PROTECTION del verificador AOSP)
  con valor `3` en todos los APK (semántica exacta del valor: no verificada,
  §10).

Certificado común a TODO el conjunto (única huella):

- **Huella SHA-256 del certificado**:
  `B9:6E:6E:A1:41:F3:59:2D:60:A2:DC:61:E8:54:4E:F9:8C:6F:79:86:F4:26:5F:1B:6E:14:B4:2E:2D:A2:53:AE`
- Propietario/Emisor: `CN=Android, OU=Android, O=Google Inc., L=Mountain View, ST=California, C=US`
- Serial: `581e85a3969f9ef7829b2b01fba9320d5985bd40`; validez 2023-05-22 → 2053-05-22
- `SHA256withRSA`, clave **RSA-4096**, certificado autofirmado con
  `BasicConstraints CA:true`

Coherencia: **misma huella en los 5 APK y en la base histórica** → el conjunto
es una distribución firmada de forma uniforme. El certificado es el estándar de
**re-firma de Google Play App Signing**, consistente con
`STAMP_TYPE_DISTRIBUTION_APK` y el sello de origen; no es el certificado del
desarrollador (que Play conserva como clave de carga). Conclusión: firmas
**compatibles y coherentes** en todo el paquete.

## 7. ABI identificadas

- ABI presente en el conjunto: **`arm64-v8a`** (única).
- Determinación EMPÍRICA, no supuesta: se enumeraron las 1123 entradas de los
  6 APK (5 recibidas + control) y el único directorio nativo existente es
  `lib/arm64-v8a/` (en `split_config.arm64_v8a.apk`). No hay `armeabi-v7a`,
  `x86` ni `x86_64` en NINGÚN archivo recibido.
- Interpretación (INFERENCIA): Play entrega a cada dispositivo solo los splits
  ABI de su arquitectura; el Samsung del propietario es arm64. Para la
  investigación basta esta ABI (el código Dart AOT de `libapp.so` es el mismo
  para toda la distribución arm64).

## 8. Localización de bibliotecas nativas

En `split_config.arm64_v8a.apk`, ruta interna `lib/arm64-v8a/`:

| Biblioteca | Tamaño (bytes) | Nota |
|---|---|---|
| **libapp.so** | 10 486 688 | Código Dart AOT de la app (objetivo de M006) |
| **libflutter.so** | 11 057 968 | Motor Flutter (referencia de versión para Blutter) |
| libc++_shared.so | 1 304 848 | runtime C++ |
| libmodpdfium.so | 4 844 960 | render PDF (pdfium) |
| libmodft2.so | 752 992 | FreeType |
| libmodpng.so | 249 344 | libpng |
| libjniPdfium.so | 29 488 | puente JNI |
| libdatastore_shared_counter.so | 7 112 | androidx datastore |

SHA-256 en flujo (sin extraer a disco): `libapp.so` =
`689de60a199bffd253aaf59a9f12df2ca23925b8e915dd04eb04110311272372`;
`libflutter.so` =
`ccc767447963a34555c726c26cab467031370fbe6c2300b86c5c2921b6b0ec4b`.

`flutter_assets/` permanece en la base (196 entradas, 35 916 367 bytes,
coincide con M002); los splits no contienen activos Flutter.

## 9. Estado de "libapp.so"

**ENCONTRADO y verificado.**

- Archivo que lo contiene: `split_config.arm64_v8a.apk`.
- Ruta interna: `lib/arm64-v8a/libapp.so`.
- Tamaño: 10 486 688 bytes (≈10 MiB); SHA-256: §8.
- La declaración de ausencia está DESCARTADA: la inspección cubrió TODAS las
  entradas de TODOS los APK recibidos (1123 entradas, cobertura registrada por
  archivo en `analysis/splits/results/m005b-nativas.json`) antes de concluir.
- Distinción de componentes: **recibidos** = 5 APK (todos validados);
  **encontrados** = libapp.so, libflutter.so y 6 bibliotecas nativas más
  (todas en el split ABI); **ausentes** = libapp.so/libflutter.so en base e
  idiomas/densidad (esperado y consistente con H2); **esperados** = split ABI y
  split densidad (ambos presentes); **no determinable** = ninguna componente
  crítica queda sin determinar.
- El bloqueo H2 queda **resuelto**: el material necesario para el análisis
  estático del protocolo BLE (código Dart AOT) está disponible localmente.
  `libapp.so` NO se ha extraído, ejecutado ni modificado (permanece N0).

## 10. Limitaciones y anomalías

1. **Alcance de la exportación**: corresponde a UNA instalación concreta (el
   Samsung del propietario). Otras densidades/idiomas/ABIs que Play genere para
   otros dispositivos no están presentes — y no son necesarios para la
   investigación. No se afirma que el conjunto sea el catálogo completo de Play.
2. **Atributo `0xbeeff00d` con valor 3**: identificado como STRIPPING_PROTECTION
   (verificador AOSP); la semántica exacta del valor queda como **NO
   VERIFICADA** (no afecta a la identificación del certificado).
3. **Cola de 4 bytes cero** tras los 3 campos documentados del `signed_data`
   v2 (presente en todos los APK de esta distribución): hecho **observado y
   registrado**; la especificación pública v2 describe solo 3 campos y no
   documenta esos bytes. Registro bruto en `m005b-firmas.json`.
4. **versionName de los splits**: apktool no lo expone en el `apktool.yml` de
   los splits config (solo `versionCode=1116`); el versionName canónico 1.3.16
   proviene de la base y del manifiesto del extractor.
5. **Herramientas**: aapt/apksigner no están en el entorno; se usaron apktool
   3.0.3 + keytool (JDK 21) + parser propio v2/v3, todo versionado y
   reproducible. El parser de bloques v2/v3 no soporta ZIP64 (irrelevante aquí:
   ningun APK lo usa; documentado en el script).
6. **Reloj del sandbox**: la marca de recepción procede del reloj del sandbox
   tras el reciclaje de sesión (coherente con `exportedAt` del extractor en
   minutos); la continuidad con las marcas de sesiones anteriores no está
   garantizada (notación `*` de RECOVERY_LOG).

No se detectaron anomalías de integridad: ningún hash discrepante, ningún CRC
inválido, ninguna incoherencia de paquete/versión/firma.

## 11. Reproducibilidad

Scripts versionados (Python >= 3.11, **solo biblioteca estándar** + JDK ya
fijado por el bootstrap; rutas relativas a la raíz del repo; el ZIP se pasa
como argumento; el ZIP original nunca se modifica):

| Script | Función |
|---|---|
| `analysis/splits/m005b_recepcion.py` | inspección de seguridad del ZIP, extracción sanitizada, inventario y SHA-256 |
| `analysis/splits/m005b_metadatos.py` | decodificación de manifiestos (apktool) y coherencia con la base |
| `analysis/splits/m005b_firmas.py` | v1 (keytool) + v2/v3 (parser propio del APK Signing Block) + contraste triple |
| `analysis/splits/m005b_nativas.py` | búsqueda de libapp.so/libflutter.so/`lib/<ABI>`/flutter_assets con cobertura total |
| `analysis/splits/m005b_informe.py` | informe consolidado con veredicto calculado desde los datos |

Resultados versionados: `analysis/splits/results/m005b-{recepcion,metadatos,firmas,nativas,informe-consolidado}.json`.
Evidencia cruda de ejecución: `evidence/raw/2026-12-27-m005b-{linea-base,recepcion,metadatos,firmas,nativas,informe}.txt`.
Orden de ejecución: `analysis/splits/README.md`.

## 12. Veredicto de aceptación

Criterios del pliego M005-B (todos verificados con evidencia):

| # | Criterio | Estado |
|---|---|---|
| 1 | ZIP original preservado y con hash | **VERIFICADO** (§1–§2) |
| 2 | Todos los APK extraídos inventariados | **VERIFICADO** (§3) |
| 3 | Paquete y versión identificados | **VERIFICADO** (§4) |
| 4 | Firmas coherentes | **VERIFICADO** (§6, triple contraste) |
| 5 | Discrepancias con la APK histórica explicadas | **VERIFICADO** (§5: coincidencia exacta; no hay discrepancia) |
| 6 | ABI identificadas | **VERIFICADO** (§7) |
| 7 | Presencia/ausencia de libapp.so verificada | **VERIFICADO** (§9: ENCONTRADO) |
| 8 | Análisis reproducible | **VERIFICADO** (§11) |
| 9 | Ningún binario original publicado en GitHub | **VERIFICADO** (`.gitignore` ampliado; solo scripts/JSON/informes se versionan; verificación del árbol en el registro del cierre) |
| 10 | Informe y checkpoint guardados en GitHub | PENDIENTE → se completa en el cierre de esta misión (registro posterior con SHA verificado) |
| 11 | CI aplicable finaliza correctamente | PENDIENTE → se verifica sobre el SHA final del cierre |

**Veredicto técnico: ACEPTADA** (9/9 condiciones de datos; las condiciones 10–11
son del cierre y quedan verificadas en el registro posterior de RECOVERY_LOG).

Clasificación de conclusiones:

- VERIFICADO: identificación de los 5 APK; hashes (ZIP, 5 APK, base vs
  histórico, libapp.so, libflutter.so); paquete/versión/versionCode; tipos de
  split y cobertura de requiredSplitTypes; firmas v1/v2/v3 con certificado
  común; ABI arm64-v8a; localización de libapp.so y libflutter.so; presencia
  de flutter_assets en base; inexistencia de firmas JAR en la base.
- PARCIALMENTE VERIFICADO: identidad "Google Play App Signing" del certificado
  (huella y propietario verificados; atribución a Play: INFERENCIA fuerte por
  STAMP_TYPE_DISTRIBUTION_APK + sello de origen + derived.apk.id).
- NO VERIFICADO: semántica exacta del valor del atributo 0xbeeff00d; propósito
  de los 4 bytes de cola del signed_data v2; contenido interno de los bloques
  0x6dff800d/0x2146444e (solo registrados).
- BLOQUEADO: nada. No hay resultados bloqueados en M005-B.

---

## Plan técnico preparado para M006 (análisis estático Flutter AOT con Blutter)

> NO EJECUTADO. Queda listo para su aprobación explícita. Permanece en N0.

Objetivo: recuperar del código Dart AOT los UUID de servicio/características y
las tramas del protocolo BLE del Andes 300 (entrada de H3).

1. **Preparación del material** (N0): extraer `lib/arm64-v8a/libapp.so` y
   `libflutter.so` del split ABI verificado a un directorio de trabajo FUERA
   de git (`source/official-apk/splits/`, ya ignorado). Verificar de nuevo sus
   SHA-256 (§8) tras la extracción.
2. **Determinar la versión del snapshot Dart**: leer de `libflutter.so` la
   versión del motor (string `Dart VM version` / sección .rodata) y confirmar
   la versión de Flutter correspondiente. Blutter REQUIERE emparejar la
   versión del snapshot con el SDK de Dart exacto.
3. **Instalar Blutter** (versión fijada + hash verificado, patrón del
   `bootstrap/`): compilar según su documentación (Python 3, CMake, Ninja,
   capstone). Se instalará bajo `tools/` (ignorado por git), sin tocar
   credenciales ni red más allá de la descarga verificada.
4. **Ejecutar Blutter sobre `libapp.so`**: salida = ASM del snapshot, objetos
   Dart reconstruidos (clases, campos, funciones) y estructura de paquetes.
5. **Búsqueda dirigida (N0)**: grep de UUID BLE (formato 0000xxxx-…),
   constantes de servicio (battery, custom services), construcción de tramas
   (opcodes de carga/descarga, límites de corriente, estado), strings de
   registro de la app y mapeo funcional (nombres de funciones Dart).
6. **Validación cruzada**: contrastar lo hallado con lo conocido del análisis
   H2 (uuids del manifiesto, permisos, plugins BLE: `flutter_blue_plus` o
   similar, visible en la lista de plugins del dex base).
7. **Entregables M006**: informe con protocolo candidato (UUIDs, opcodes,
   estructuras de trama), cada afirmación clasificada
   HECHO/HIPÓTESIS/INFERENCIA con procedencia (offset en libapp.so), scripts
   reproducibles, actualización de `knowledge/` vía semillas + exportación
   verificada (patrón M002/M003).
8. **Límites M006**: sin BLE real, sin Frida, sin modificar la APK, sin
   publicar `libapp.so` en GitHub. Todo hallazgo de protocolo queda como
   HIPÓTESIS hasta validación N2/N3 en H3.

---

## Cierre

- La misión M005-B **termina aquí y espera aprobación humana**.
- El bloqueo de H2 (libapp.so no disponible) queda **resuelto**; H3-pre (M006)
  queda **preparado pero no iniciado**.
- Prohibiciones vigentes respetadas: sin BLE, sin escaneos, sin comandos, sin
  Frida, sin Blutter, sin modificación de APK, sin combinación de versiones,
  sin descargas de terceros, sin binarios en GitHub, sin desarrollo Android,
  sin H3, sin cambios de visibilidad/permisos del repositorio.
