# MISIÓN 006.1 — Auditoría de reproducibilidad, evidencias y precisión técnica (cierre M006)

> **Repositorio**: `Alejandro276/Ampace-Power-Control` · **Rama**: `main`
> **Punto de partida**: M006-CP01, verificado antes de trabajar: HEAD remoto
> real `a5ce99b` (registro posterior al cierre M006), commit de cierre M006
> `25df3fd`, SHA remoto verificado, CI `ci-lab #25` success. Árbol limpio.
> **Nivel**: exclusivamente N0. Sin BLE real, sin Frida, sin tocar binarios
> (re-hashados: intactos), sin eliminar artefactos, sin reescribir historial,
> sin cambiar visibilidad del repositorio.
> **Fecha**: 2026-12-27 (America/Havana).

## 1. Resumen ejecutivo

Auditoría de cierre sobre M006 en cuatro ejes: (1) reproducibilidad exacta de
Blutter y dependencias; (2) evidencia completa de la ejecución exitosa;
(3) precisión de conclusiones y clasificación (puntos A-F del pliego);
(4) riesgos de exposición del material recuperado en el repositorio público.

**Resultado principal**: la base técnica de M006 es SÓLIDA y ahora está
completa y delimitada. La reinstalación desde cero con versiones fijadas
funcionó; la re-ejecución de Blutter sobre material íntegro (hashes exactos)
produjo inventarios derivados **bit-a-bit idénticos** y asm idéntico salvo
anotaciones de dirección de heap del propio proceso (verificado con
enmascaramiento: 0 líneas residuales). Los comandos documentados tenían DOS
defectos de fijado (clone de Blutter sin checkout del commit; `pip install`
sin pins) que hoy funcionaban por coincidencia y quedaron corregidos. Los
hashes de los binarios compilados NO son reproducibles bit-a-bit entre
sesiones (limitación documentada, con registro por sesión). La evidencia de
la ejecución exitosa de M006 era una laguna (6 líneas de stdout sin comando,
fecha ni código de salida) y queda cerrada con una re-ejecución completa
registrada. Las correcciones de precisión (A-F) se aplicaron sin alterar
hallazgos válidos; se añadió la evidencia E-029 con la cadena completa de
configuración MQTT por BLE. La revisión de exposición no halló secretos
(0 hallazgos ALTA) y catalogó URLs/endpoints ya presentes en la APK pública;
la decisión sobre su publicación queda documentada para el propietario.

## 2. Recuperación verificada (previa a todo trabajo)

1. `git fetch origin`: HEAD remoto real `a5ce99b` = registro posterior al
   cierre M006 (commit técnico `25df3fd`, checkpoint M006-CP01 en
   `CHECKPOINT.json` con `sha_remoto_verificado: true`). Pull fast-forward,
   árbol limpio.
2. Estado operativo leído (CURRENT_STATE / ACTIVE_TASK / CHECKPOINT /
   RECOVERY_LOG / LAST_VALIDATION).
3. Material del propietario disponible e íntegro tras el reciclaje del
   sandbox: `Ampace Andes-1.3.16-split-apks.zip` =
   `fa103c74e5350071e521e9ad5e324d185a38e9ac2bd89f7dd4a73bc408a25e40`
   (42 101 978 B) y `Ampace Andes.apk` = `ec4c6f8d…9f2`. Los 5 splits
   re-extraídos del ZIP y verificados uno a uno contra
   `source/official-apk/APK-METADATA.md`: **todos exactos** (base
   `ec4c6f8d…`, arm64 `ebc4faff…`, en `51ef0658…`, es `c418de56…`,
   xhdpi `583935a9…`).
4. `libapp.so` (10 486 688 B, `689de60a…2723`, ELF AArch64) y
   `libflutter.so` (11 057 968 B, `ccc76744…ec4b`, ELF AArch64) extraídos
   con `unzip -j` del split ABI verificado. **Exactos**. El entorno dedicado
   (`tools/blutter`, venv, `tools/blutter-out`) fue borrado por el reciclaje:
   se reinstaló con los comandos corregidos (§3).

## 3. Eje 1 — Reproducibilidad (pliego §2)

### 3.1 Defectos de fijado detectados y corregidos en `analysis/flutter/blutter/README.md`

| Defecto | Riesgo | Corrección aplicada |
|---|---|---|
| `git clone …/blutter.git` sin fijar commit | El HEAD de upstream puede avanzar; hoy `ls-remote` sigue devolviendo `4a60ac6…`, pero es coincidencia, no fijado | Paso 4 manda `git checkout --detach 4a60ac648bf448c5a7596437243bcd0b9376fdf0` + `git rev-parse HEAD` con el valor esperado |
| `pip install cmake ninja pyelftools requests` sin pins | "latest" cambia con el tiempo | `pip install cmake==4.5.1 ninja==1.13.2 pyelftools==0.33 requests==2.34.2` |
| `mkdir -p tools/blutter-out/m006` solo en "notas", no en comandos | Reproducir la secuencia tal cual reproduce el fallo "Failed to create output directory" | Paso 4b explícito en los comandos |
| Tag Dart sin commit registrado | — | §2 registra tag anotado `45fb5fd9…` → commit `95949950…` (verificado con `git ls-remote` esta sesión) |

### 3.2 Verificaciones de fijado (todas ejecutadas esta sesión)

- Blutter: `git ls-remote` HEAD = `4a60ac6…`; tras clone+checkout,
  `git rev-parse HEAD` = `4a60ac6…` (el script aborta si difiere).
- Capstone: clone `-b 5.0.9 --depth 1`, `rev-parse HEAD` =
  `022575848782a4801fd150fdbc927effcbca0864` (peel del tag, coincidente).
- Dart SDK: clon sparse del tag `3.7.2` realizado por `dartvm_fetch_build.py`;
  compilación completa en sesión (clon + 272/272 objetos del runtime + 22/22
  del binario; `libdartvm3.7.2_android_arm64.a` enlazada).
- venv dedicado: `pip freeze` = `cmake==4.5.1, ninja==1.13.2, pyelftools==0.33,
  requests==2.34.2` + transitivas (certifi 2026.11.20, charset-normalizer 3.5.3,
  idna 3.22, urllib3 2.8.1 — **LIMITACIÓN**: transitivas de `requests` no
  fijadas; documentado en §2 del README).
- Entorno del sistema idéntico al documentado en M006: g++ 14.2.0 (Debian),
  ICU 76.1, Python 3.12.16. (Los componentes del sistema NO son fijables por
  el procedimiento: limitación conocida del entorno de laboratorio, ya
  documentada en el informe H0.)
- Detección automática de Blutter idéntica a M006: `Dart version: 3.7.2,
  Snapshot: d91c0e6f35f0eb2e44124e8f42aa44a7, Target: android arm64; flags:
  product … compressed-pointers`.

### 3.3 Binarios compilados: NO reproducibles bit-a-bit (hallazgo honesto)

Recompilación con las mismas fuentes/versión/toolchain produce binarios con
SHA-256 DISTINTOS de los registrados en M006:

| Artefacto | SHA-256 sesión M006 | SHA-256 sesión M006.1 (verificada) |
|---|---|---|
| `libdartvm3.7.2_android_arm64.a` | `23b01553…2951` | `dc25dcd67ed699df2dc6839f4b5a1bf34d4fb17f4beaf773a0a6cec35ad6d23c` |
| `blutter_dartvm3.7.2_android_arm64` | `53bcbfdd…4500` | `da7985854dae547e6272d44a7b851a2f5ac1959e5e2c627f92c4b42872e96a3c` |

Diagnóstico parcial: los `.a` usan modo determinista de `ar` (uid/gid/mtime
nulos, verificado con `ar tv`), por lo que la variación proviene del entorno
de compilación (micro-diferencias de toolchain/libstdc++ del sandbox reciclado
u otra causa no determinada). **La causa exacta NO se determinó** y se registra
como LIMITACIÓN. Consecuencia práctica documentada en el README: la garantía
de reproducibilidad está en las versiones fijadas + en la comparación de los
artefactos derivados (§4), NO en hashes de binarios compilados. El README pasa
a registrar los hashes **por sesión**.

### 3.4 ¿Los comandos funcionan desde una sesión limpia? — VERIFICADO

El script de reinstalación ejecutó la secuencia completa documentada
(pasos 1-4c) en un entorno reciclado sin rastro previo de Blutter: venv
creado, capstone clonado/compilado/instalado, `.pc` ajustado, Blutter clonado
y fijado, Dart SDK clonado y compilado, binario compilado, análisis completo.
Resultado: **código de salida 0**. El entorno del venv del laboratorio
(`.venv`, `requirements.txt`) no se tocó (venv dedicado).

## 4. Eje 2 — Evidencia de ejecución (pliego §3)

### 4.1 Situación hallada

- `evidence/raw/2026-12-27-m006-blutter-ejecucion.txt` termina con el intento
  fallido ("Failed to create output directory"). **Se conserva íntegro como
  evidencia histórica** (no se modifica).
- La ejecución exitosa de M006 solo constaba en
  `2026-12-27-m006-blutter-analisis.txt`: 6 líneas de stdout (load addresses,
  "Analyzing the application", "Dumping Object Pool", "Generating application
  assemblies", "Generating Frida script") — **sin comando, sin fecha, sin
  código de salida**. Era una laguna de evidencia real (el pliego la
  detectó correctamente).

### 4.2 Re-ejecución con evidencia completa (material disponible y verificado)

El material original SÍ seguía disponible (§2), así que NO se inventó nada: se
re-ejecutó todo con registro completo.

`evidence/raw/2026-12-27-m0061-blutter-reinstalacion.txt` (1004 líneas) contiene:

- Fecha/hora de inicio y fin (2026-12-27 11:40:52 UTC / 06:40:52 Havana;
  ejecución de Blutter 11:41:20Z → 11:45:19Z), host, versiones de
  Python/g++/ICU/git, `pip freeze` del venv, versiones efectivas de
  cmake/ninja.
- Verificaciones de commit (capstone y blutter) con abort si difieren.
- Comando EXACTO de ejecución (paso 4c) y stdout/stderr COMPLETOS de la
  instalación y del análisis (clone del SDK, 272+22 compiles, detección
  Dart 3.7.2, análisis, generación de ensamblados).
- Código de salida: **0**.

Artifacts esperados generados y comprobados: `asm/` (87 paquetes), `pp.txt`,
`objs.txt`, `ida_script/`, `blutter_frida.js` (generado; NO ejecutado, NO
versionado, sigue en zona ignorada). Tamaño ~117 MB (coincide con M006).

### 4.3 Re-ejecución del extractor y comparación con lo versionado

`python3 analysis/flutter/blutter/extract_m006_artifacts.py` re-ejecutado:
72 archivos asm, 1473 funciones, 106 clases, 221 comandos (mismos conteos).
Comparación contra los ficheros versionados de M006:

- `portable-functions.txt`, `portable-classes.txt`, `comandos-pp02.txt`:
  **bit-a-bit idénticos**.
- `asm-portable/`: 15 de 72 ficheros difieren en 39 líneas. Verificación con
  enmascaramiento de direcciones de heap (`(0x7f……)`, direcciones del heap
  del proceso de análisis, p. ej. `0x7f51ea130048` → `0x7f208fc4c048`):
  **39/39 líneas explicadas, 0 residuales**. Ninguna dirección estática del
  snapshot, ningún mnemónico y ningún dato del object pool cambió. (El asm
  versionado de M006 se RESTAURÓ como base canónica; el corpus re-generado
  solo difiere en esas anotaciones.)
- Conclusión: **el análisis es reproducible** en el nivel que importa;
  Blutter emite direcciones de heap del proceso en anotaciones, que varían
  por ejecución (limitación del formato de salida, no de nuestro
  procedimiento; no se parchea upstream).

### 4.4 Manifiesto de hashes (nuevo)

`analysis/flutter/HASHES-M006.txt` (generado por el nuevo
`analysis/flutter/blutter/hash_m006_artifacts.py`, determinista, rutas
ordenadas): **88 ficheros** del corpus M006 versionado (asm-portable
completo, inventarios, docs BLE, metadata, README de blutter e informe
M006) con su SHA-256. Auto-verificado 88/88 OK (`sha256sum -c`). Regla de
uso: si el corpus se regenera, el manifiesto se regenera conscientemente.

### 4.5 Integridad del material tras TODO el trabajo

Re-hash final: libapp.so `689de60a…`, libflutter.so `ccc76744…`, split arm64
`ebc4faff…`, base `ec4c6f8d…`, ZIP del propietario `fa103c74…` — **todos
intactos** (ningún binario tocado).

## 5. Eje 3 — Precisión de conclusiones (pliego §4, puntos A-F)

Metodología: lectura completa de los 6 documentos, verificación de las
afirmaciones clave contra el asm versionado (dirección por dirección),
corrección de lo que excedía la evidencia y conservación de lo válido. No se
cambió ninguna clasificación HECHO↔INFERENCIA sin justificación escrita.

| Punto | Situación hallada | Acción |
|---|---|---|
| **A. sendSetMqttConf** | `flujos-ble.md` (flujo 7) afirmaba que la existencia de la función "DEMUESTRA que el dispositivo publica telemetría a la nube por MQTT" (texto original exacto, conservado aquí como registro). Sobrepasaba la evidencia: nada de MQTT capturado. Además, la verificación en asm mostró que `sendSetMqttConf` (0x6ca7c0) **construye** el payload y lo devuelve (`ret` 0x6cabd4); el envío es del llamador | Corregido en flujos-ble.md y BLE-DART §8: la cadena de **configuración MQTT por BLE** es HECHO (se localizó completa: `DeviceDetailScreenState3::sendSetMqttConfig` async 0x6ca658 carga SEVICE_UUID 0x6ca6c4 y CHARACTERISTIC_WRITE_UUID 0x6ca6e8, construye `QualifiedCharacteristic` 0x6ca738, llama a `::sendSetMqttConf` 0x6ca76c y pasa payload+característica a una clausura con Await 0x6ca790 — último paso por clausura dinámica = INFERENCIA; `loopWaitSendMqttResult` 0x6cad80 con `Timer.periodic` sondea `sendMqttResult`). La **publicación de telemetría por MQTT** queda como HIPÓTESIS. Nueva evidencia **E-029**. El tránsito por BLE queda MEJOR evidenciado que en M006; el tránsito MQTT por el aire queda claramente separado |
| **B. UUID GATT** | El título decía "UUID GATT del Andes 300 — verificados estáticamente" con "HECHO en todos los casos", atribuyendo al hardware lo probado en el código | `uuid-gatt.md` retitulado ("en el código de la app"); encabezado delimita: HECHO como constantes y lógica de uso de la app; **NO confirmados en el hardware Andes 300** (enumeración GATT real = N2). §4 delimitado ("resuelto en el plano del análisis estático"). Semilla Graphiti actualizada (mismo UUID5; contenido corregido). Los valores `ffff/ff01/ff02` y sus direcciones NO cambiaron |
| **C. P300/PP02-A ↔ Andes 300** | Estaba como "INFERENCIA (alta)" | Degradada a **HIPÓTESIS (H-H2-05)** con justificación escrita: el nexo nominal (nombre comercial ↔ perfil interno) no puede establecerse por análisis estático; se conservan los indicios (app "Ampace Andes", clase `PP02`, `PP02_MAX_RECEIVE_LENGTH`). Este es un cambio de clasificación hacia más estricto, motivado por el pliego §4-C |
| **D. Criptografía** | "códec BLE sin cripto / degradada para el enlace BLE" podía leerse como afirmación sobre el enlace completo | Delimitado a lo probado: **ausencia de llamadas criptográficas identificadas en el flujo Dart BLE analizado**; EXPRESAMENTE no descartados firmware, transporte (capa de enlace BLE estándar) y capas inferiores. E-024, BLE-DART §10, informe §1 y semilla Graphiti ajustados |
| **E. 221 cadenas** | "Catálogo de 221 comandos (HECHO)" sin distinguir presencia de despacho vs. efecto físico confirmado | Corregido: **221 cadenas de despacho encontradas** (presencia y selección por rama: HECHO); **ningún efecto físico confirmado**. Título de BLE-DART §6, informe §1/§5.B.6, E-014 y semilla ajustados. El catálogo y sus direcciones no cambian |
| **F. Flujos demostrados** | Los 7 flujos tenían direcciones pero el alcance de "DEMOSTRADO estáticamente" no estaba delimitado globalmente | Nota general nueva en flujos-ble.md (cadena estática completa ≠ ejecución real; nada observado en la radio) + delimitaciones por flujo (p. ej. flujo 7 rehecho; flujo 1 conserva su nota de INFERENCIA de un nivel hacia el plugin; flujo 6 ya distinguía existencia vs. mecánica). Cada flujo conserva sus direcciones |

**Conservado sin cambios**: todos los hallazgos válidos de M006 (UUID con
direcciones, códec recibidoBleData/data2DevicePp02, modelo PP02, SN en ADV,
WiFi/OTA por BLE, telemetría 73/77/5 B, contador de escrituras, cadena del
captcha AES) y las clasificaciones justificadas de E-001…E-028 (solo E-014 y
E-024 ampliaron su columna de limitaciones; no cambió su clasificación).

**Residual (registros históricos)**: la formulación antigua del punto A
aparece aún en `operational-state/CHECKPOINT.json` (descripción del checkpoint
M006-CP01) y en `ACTIVE_TASK.json` (campo `hallazgos_ble`), que son registros
históricos de la sesión M006 y NO se reescriben (la corrección aplica al
corpus activo: documentos de análisis, semilla y este informe). Anotado aquí
para que no se cite esa descripción como afirmación vigente.

## 6. Eje 4 — Exposición del repositorio público (pliego §5)

Metodología: escaneo estático de los artefactos M006 (130 ficheros: todo
`analysis/flutter/`, informe, semilla, tests, `evidence/raw/`) con patrones de
credenciales (AWS/Google/GitHub/Slack/OpenAI/Stripe, PEM privados, JWT),
asignaciones tipo `password/secret/token/apikey`, emails, URLs e IPs, y
scripts Frida. **No se imprime ningún valor en este informe.**

### 6.1 Resultados

| Categoría | Hallazgos | Evaluación |
|---|---|---|
| Tokens/claves/secretos embebidos | **0** | Sin hallazgos de severidad ALTA |
| Emails detectados (7) | Falsos positivos | Son identificadores Dart en notación Blutter `Clase@hash` (p. ej. en `device_list.dart`/`sign_in.dart`), no direcciones de correo |
| Asignaciones de credenciales en código recuperado | **0** | Sin `password=…`/`token=…` hardcodeados en el asm versionado |
| Scripts Frida versionados | **0** | `blutter_frida.js` no está en git (verificado también con `git ls-files` en las pruebas) |
| APK/ZIP/.so en el árbol versionado | **0** | Verificado por prueba y por `git ls-files` |

### 6.2 URLs y endpoints (información operativa — catalogados, sin reproducir valores)

Presentes en el asm versionado (strings del propio binario de la app):

- Endpoints de API en la nube Ampace (producción y staging) y rutas HTTP de
  la API (`src/functions/common.dart`), incluida una ruta de obtención de la
  URL MQTT por área.
- Buckets OSS de Aliyun (uno de desarrollo y otro de UAT) referenciados
  desde `settings/help_file_url.dart` (manuales de usuario y material OTA).
- URLs públicas de ampacepower.com (manuales de usuario, con URLs
  percent-encoded).

**Evaluación de riesgo**: BAJO. Todos estos strings están embebidos en la APK
distribuida públicamente por el propietario en Google Play (cualquiera los
extrae con las herramientas estándar); su presencia en el repositorio no
revela nada nuevo, pero tampoco es información que el repositorio NECESITE
publicar. Riesgo residual: mapeo de infraestructura de nube del fabricante
(entornos dev/UAT) que podría interesar a terceros.

### 6.3 Datos personales

Sin datos personales del desarrollador hallados en los strings recuperados
(logs de depuración en chino, textos de UI l10n, ninguno con PII). La cadena
de 16 unos de `device_setting.dart` (0x8d2830) está en un bloque de patrones
de bits de ajustes, NO es una clave.

### 6.4 Código propietario

`asm-portable/` (15 MB) es desensamblado derivado de la APK propietaria de
Ampace. La publicación de material derivado de ingeniería inversa de un
producto ajeno puede merecer revisión legal según la jurisdicción y el uso
declarado (interoperabilidad personal con el dispositivo propio). **No se
toma ninguna decisión unilateral**: se presenta el riesgo para decisión del
propietario (§8.4).

### 6.5 Medidas recomendadas (decisión del propietario; nada aplicado unilateralmente)

1. Mantener el estado actual es defendible (material derivado de la APK
   pública, sin secretos, con fines de interoperabilidad documentados).
2. Si se prefiere minimizar exposición de infraestructura: redactar los
   endpoints en los documentos de análisis por categoría ("endpoint prod CN",
   "bucket dev") y reemplazar en futuros artefactos los FQDN; los ya
   versionados requerirían decisión sobre reescritura de historial —
   **no recomendado** por trazabilidad.
3. El `.gitignore` ya impide binarios; el registro de exposición debería
   repetirse al final de cada misión que versiona material nuevo del
   fabricante (la prueba `test_sin_binarios_proprietarios_en_git` cubre la
   parte binarios/frida automáticamente).

## 7. Pruebas (pliego §6)

Nueva suite `ampace-core/tests/test_m0061_auditoria.py` — **17 pruebas**, todas
documentales/estructurales (NINGUNA simula una ejecución de Blutter):

1. `test_blutter_fijado_en_comandos` — el checkout del commit documentado
   existe en los comandos y coincide con la tabla §2 del README.
2. `test_dependencias_fijadas_en_comandos` — pins `==`, clone del tag
   capstone, commit capstone y Dart documentados, evidencia de M006.1 citada.
3. `test_incumplimientos_previos_documentados` — el README documenta las
   correcciones (coincidencia vs. fijado, mkdir de salida, laguna de
   evidencia).
4. `test_manifiesto_hashes_verificable` — recalcula el SHA-256 de los 88
   ficheros del manifiesto y los compara AHORA (detecta alteraciones).
5. `test_manifiesto_cubre_corpus_m006` — cobertura: asm clave, inventarios,
   docs BLE y el informe M006.
6. `test_extractor_determinista` — con réplica SINTÉTICA de la salida de
   Blutter (sin material propietario, ejecutable en CI): dos ejecuciones del
   extractor producen salidas idénticas y el deduplicado de comandos funciona.
7-12. Puntos A-F: sobreafirmaciones ausentes del corpus; UUID=código no
   hardware; P300=HIPÓTESIS; cripto delimitada; 221=cadenas de despacho;
   E-029 presente con INFERENCIA+HIPÓTESIS; clasificación válida en TODAS las
   filas E-001…E-029 (columna 2); flujos con alcance delimitado; errata
   referenciada en el informe M006.
13. `test_sin_binarios_proprietarios_en_git` — `git ls-files` sin
   APK/ZIP/.so ni frida.
14. `test_seed_m006_delimitaciones_m0061` — la semilla Graphiti lleva las
   delimitaciones B/D/E y mantiene 10 entidades/17 relaciones.

Resultado local (venv del laboratorio): **17/17 aprobadas**. Suite completa:
ver §9. En CI (GitHub-hosted, sin material propietario) todas las pruebas
corren sin depender de `tools/` ni `source/` (el determinismo usa fixture
sintético; el manifiesto solo toca ficheros versionados).

## 8. Informe de cierre (exigido por el pliego §8)

### 8.1 Corregido y VERIFICADO

- Fijado real de Blutter (checkout del commit, verificado en sesión),
  capstone (tag+commit, verificado) y pip pins (verificados con `pip freeze`).
- Reinstalación completa desde sesión limpia: exit 0; Dart SDK 3.7.2
  compilado en sesión; 87 paquetes; análisis completo con log íntegro
  (comando, fechas, stdout/stderr, código de salida).
- Reproducibilidad de derivados: inventarios bit-a-bit idénticos; asm
  idéntico salvo 39 líneas de anotaciones de heap (0 residuales tras
  enmascarar). Registrado en el README con evidencia.
- Laguna de evidencia de la ejecución exitosa: cerrada con re-ejecución
  registrada; el intento fallido original se conserva como evidencia
  histórica.
- Manifiesto de hashes de los 88 artefactos versionados, auto-verificado.
- Correcciones A-F aplicadas al corpus activo (docs BLE, flujos, evidencias,
  informe M006 con errata, semilla Graphiti re-sembrada con las
  delimitaciones y re-exportada: 54 entidades / 78 relaciones, huella lógica
  nueva `e10169b3e3a15f8519804d82b276e0b361d38352429f73b8d497f0480bd29dd7`,
  `cli verify` OK).
- Integridad del material: ZIP, APK base, 5 splits, libapp.so y libflutter.so
  re-hashados antes y después — intactos. Sin binarios en git (prueba).

### 8.2 Corregido pero NO verificado (en esta sesión)

- La correspondencia exacta de las 39 líneas de heap con las direcciones
  citadas en los documentos M006: los documentos citan direcciones ESTÁTICAS
  (ninguna cambió), pero las anotaciones de heap de la sesión M006 original
  no pueden re-verificarse (aquella ejecución no registró el stdout completo;
  fue precisamente la laguna corregida).
- Los comandos corregidos del README se verificaron UNA vez en sesión limpia;
  no se ha verificado su ejecución en un SO/Debian distinto del actual
  (limitación de entorno, documentada).

### 8.3 Pendiente por falta de material (o por autorización)

- Confirmación en hardware de los UUID GATT (ffff/ff01/ff02), del SN en ADV,
  del formato de telemetría de 73 B y del efecto real de las 221 cadenas:
  requiere autorización **N2** (H3) — no es falta de material analítico,
  sino de autorización expresa del propietario.
- Causa exacta de la no-reproducibilidad bit-a-bit de los binarios
  compilados: requeriría comparar bit a bit ambas construcciones de sesiones
  distintas; la de M006 ya no existe (sandbox reciclado). Se documenta la
  limitación, no se especula.
- Mapeo UI→comando, payload de `sendSetMqttConf`, valor de
  `PP02_MAX_RECEIVE_LENGTH`, checksum, reconexión, semántica radix-4:
  pendientes ya registrados en M006 (siguen en pie).

### 8.4 Riesgos de publicación (resumen; detalle §6)

- **Secretos: NINGUNO detectado.** Repositorio apto en ese aspecto.
- URLs/endpoints de nube del fabricante presentes en el asm (ya públicos en
  la APK): riesgo BAJO, minimizable a decisión del propietario.
- Código propietario desensamblado (asm-portable) publicado: revisión legal
  recomendada según jurisdicción/uso; decisión del propietario.
- Nada se eliminó, el historial no se reescribió, la visibilidad no cambió.

### 8.5 Recomendación de siguiente etapa

1. **Aprobar o rechazar** esta auditoría (M006.1) y, con ella, el cierre
   corregido de M006.
2. El siguiente paso ANALÍTICO natural sigue siendo el **N0 complementario**
   de M006 sobre el material ya versionado (mapeo UI→comando de las 221
   cadenas, payload exacto de `sendSetMqttConf`, bloque OTA, valor de
   `PP02_MAX_RECEIVE_LENGTH`, búsqueda de checksum, política de reconexión) —
   sin nuevo material y sin riesgos.
3. Después, **autorización N2** (H3) para la enumeración GATT real del Andes
   300 + captura pasiva de una trama de telemetría de 73 B, que convertiría
   los UUID/decodificador estáticos en verificados contra hardware.
4. La decisión sobre la minimización de endpoints (§6.5) es independiente y
   puede tomarse en cualquier momento.

## 9. Validación final (this session)

- Bootstrap idempotente ejecutado durante la sesión: **10/10 pasos**,
  validación de entorno OK (detalles en `operational-state/LAST_VALIDATION.json`,
  regenerado).
- Suite completa del laboratorio en el venv propio (`.venv`) Y en venv limpio
  de cero: verificación ejecutada y consignada en el registro posterior al
  push junto con el SHA remoto y el resultado de `ci-lab`.

## 10. Cierre

M006.1 termina aquí. **Se detiene y espera aprobación humana.** No se inicia
M007 ni H3 ni ninguna prueba dinámica; no se conecta a la batería; ninguna
escritura al dispositivo (N2/N3 requieren autorización expresa e individual).
