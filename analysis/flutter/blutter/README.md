# Blutter en Ampace Control Center (M006) — instalación y ejecución reproducibles

> Misión 006 (H3-pre, N0 puro): ingeniería inversa estática del código Dart AOT
> de `libapp.so` (Ampace Andes 1.3.16, `com.ampacepower.portable`).
> Todo el material propietario vive FUERA de git (`source/official-apk/`,
> ignorado). Aquí se versiona el procedimiento, no los binarios.

## 1. Identidad del material de entrada (verificada antes y después)

| Fichero | Tamaño | SHA-256 |
|---|---|---|
| `libapp.so` (extraído de `split_config.arm64_v8a.apk`, ruta interna `lib/arm64-v8a/libapp.so`) | 10 486 688 B | `689de60a199bffd253aaf59a9f12df2ca23925b8e915dd04eb04110311272372` |
| `libflutter.so` (mismo split) | 11 057 968 B | `ccc767447963a34555c726c26cab467031370fbe6c2300b86c5c2921b6b0ec4b` |

Ambos ELF 64-bit LSB, **AArch64** (`file`). Extracción con `unzip -j` al
directorio de trabajo `source/official-apk/work-m006/` (IGNORADO por git
desde M006; `.gitignore` línea `source/official-apk/work-m006/`).
Re-verificación tras TODO el análisis:
`evidence/raw/2026-12-27-m006-binarios-intactos.txt` — **intactos**.

## 2. Herramientas y versiones fijadas

| Herramienta | Versión | Procedencia verificada |
|---|---|---|
| Blutter | commit `4a60ac648bf448c5a7596437243bcd0b9376fdf0` (verificado con `git ls-remote` y `git checkout --detach` tras el clon) | `git clone https://github.com/worawit/blutter.git` (upstream auténtico, MIT, 113 commits); **el checkout explícito es OBLIGATORIO**: un `git clone` sin fijar tomaría el HEAD del momento (coincidió con `4a60ac6` el 2026-12-27, pero eso es coincidencia, no fijado) |
| Dart SDK (runtime compilado) | tag `3.7.2` de `dart-lang/sdk` (tag anotado `45fb5fd96b10a96e0a90225097d65ecd93f3a9f2` → commit `9594995093f642957b780603c6435d9e7a61b923`; verificado con `git ls-remote` en M006.1) | clon sparse (`runtime`, `tools`, `third_party/double-conversion`) realizado por el propio `dartvm_fetch_build.py` de Blutter (detecta la versión desde libflutter.so) |
| capstone | **5.0.9**, commit `022575848782a4801fd150fdbc927effcbca0864` (peel del tag; verificado con `git rev-parse HEAD` tras el clon `-b 5.0.9`) | `git clone -b 5.0.9 --depth 1 https://github.com/capstone-engine/capstone.git`, compilado desde fuente |
| cmake | 4.5.1 (wheel PyPI) | `pip install cmake==4.5.1` en venv dedicado (M006.1: fijado explícitamente) |
| ninja | 1.13.2 (wheel PyPI) | `pip install ninja==1.13.2` ídem |
| pyelftools | 0.33 (PyPI) | `pip install pyelftools==0.33` ídem |
| requests | 2.34.2 (PyPI) | `pip install requests==2.34.2` ídem (transitivas no fijadas: certifi 2026.11.20, charset-normalizer 3.5.3, idna 3.22, urllib3 2.8.1 — LIMITACIÓN documentada) |
| g++ | 14.2.0 (Debian, sistema) | cumple C++20 (`<format>`) requerido por Blutter |
| ICU | 76.1 (sistema Debian) | headers y `libicuuc` del sistema |

**Binarios construidos** (bajo `tools/`, ignorado por git) — registro por
sesión (M006.1 verificó que la recompilación con las mismas fuentes/versión
fijadas NO es bit-a-bit reproducible; verificado 2026-12-27 con evidencia
`evidence/raw/2026-12-27-m0061-blutter-reinstalacion.txt`):

| Artefacto | SHA-256 (sesión M006, 2026-12-27 mañana) | SHA-256 (sesión M006.1, 2026-12-27 re-ejecución verificada) |
|---|---|---|
| `tools/blutter/packages/lib/libdartvm3.7.2_android_arm64.a` | `23b01553ceed142cbc4e890fd320fb8970fa1225ef8fcce11ee41788ef642951` | `dc25dcd67ed699df2dc6839f4b5a1bf34d4fb17f4beaf773a0a6cec35ad6d23c` |
| `tools/blutter/bin/blutter_dartvm3.7.2_android_arm64` | `53bcbfdd0638acbb015e0323811482a615ee542e48e9c308fa554e1e9d1c4500` | `da7985854dae547e6272d44a7b851a2f5ac1959e5e2c627f92c4b42872e96a3c` |

La reproducibilidad REAL se garantiza en el nivel que importa al análisis:
re-ejecutando Blutter con las versiones fijadas sobre el mismo material, los
**artefactos derivados versionados salen idénticos** (M006.1):
`portable-functions.txt`, `portable-classes.txt` y `comandos-pp02.txt`
**bit-a-bit idénticos**; el asm del paquete portable **idéntico salvo 39
líneas en 15 archivos que solo difieren en anotaciones de dirección de heap
del propio proceso de Blutter** (p. ej. `(0x7f51ea130048)` → `(0x7f208fc4c048)`;
verificación con enmascaramiento: 0 líneas residuales). Ninguna dirección
estática del snapshot cambió. La causa exacta de la variación de los binarios
compilados no se determinó (misma fuente/versión/toolchain; los archivos .a
usan modo determinista de `ar`) — se registra como LIMITACIÓN: confiar en las
versiones fijadas + comparación de artefactos derivados, no en hashes de
binarios.

## 3. Auditoría de seguridad previa (requisito del pliego M006 §4)

1. **Upstream**: `worawit/blutter` es la herramienta citada por ADR-007 y por la
   comunidad RE (MIT, sin instaladores opacos). Descartados: forks desconocidos
   (`dedshit/blutter-termux`), binarios precompilados de Windows.
2. **Sin `curl | bash`**: la instalación solo usa `git clone` de fuentes
   autenticadas por HTTPS + `pip install` de wheels oficiales + compilación
   local con cmake/ninja.
3. **Código inspeccionado antes de ejecutar**: `blutter.py` (subprocess a
   cmake/ninja + ejecución del binario local), `dartvm_fetch_build.py`
   (clona `https://github.com/dart-lang/sdk.git` con `--depth 1 --filter=blob:none
   --sparse` — solo `runtime`/`tools` — y compila una librería estática),
   `extract_dart_info.py` (pyelftools + una petición HEAD/Range a
   `storage.googleapis.com` para validar el engine id), `blutter/CMakeLists.txt`
   (busca capstone por pkg-config, enlaza la librería Dart compilada).
   Nada ejecuta comandos remotos ni toca credenciales.
4. **Frida**: Blutter genera `blutter_frida.js` como artefacto pasivo. En M006
   NO se ejecuta ni se versiona (N0; prohibido instrumentar). Permanece en
   `tools/blutter-out/m006/` (ignorado).

## 4. Comandos reproducibles (Linux, sin root)

```bash
# 0) material verificado en source/official-apk/work-m006/ (§1)

# 1) venv dedicado para Blutter (NO se toca el venv del laboratorio)
#    M006.1: versiones PINNED explícitamente (antes: sin fijar; hoy coinciden
#    con lo documentado, pero "latest" no es reproducible)
python3 -m venv tools/blutter-venv
tools/blutter-venv/bin/pip install cmake==4.5.1 ninja==1.13.2 pyelftools==0.33 requests==2.34.2

# 2) capstone 5.0.9 desde fuente
git clone -b 5.0.9 --depth 1 https://github.com/capstone-engine/capstone.git tools/capstone-src
( cd tools/capstone-src \
  && PATH=$PWD/../blutter-venv/bin:$PATH \
  && cmake -GNinja -B build -DCMAKE_BUILD_TYPE=Release \
       -DCMAKE_INSTALL_PREFIX=$PWD/../capstone-5.0.9 \
       -DCAPSTONE_BUILD_TESTS=OFF -DCAPSTONE_BUILD_CGSTEST=OFF \
  && ninja -C build && cmake --install build )

# 3) pkg-config ajustado (capstone 5.x instala headers en include/capstone/
#    y Blutter usa la variable 'includedir' del .pc)
mkdir -p tools/pkgconfig-capstone
cat > tools/pkgconfig-capstone/capstone.pc <<'EOF'
prefix=<REPO>/tools/capstone-5.0.9
exec_prefix=${prefix}
libdir=${prefix}/lib
includedir=${prefix}/include/capstone
Name: capstone
Description: Capstone disassembly engine (pc ajustado M006)
Version: 5.0.9
archive=${libdir}/libcapstone.a
Libs: -L${libdir} -lcapstone
Cflags: -I${includedir}
EOF

# 4) Blutter (fijado al commit verificado; compila el runtime Dart 3.7.2 y el
#    binario, y ejecuta el análisis)
git clone https://github.com/worawit/blutter.git tools/blutter
( cd tools/blutter && git checkout --detach 4a60ac648bf448c5a7596437243bcd0b9376fdf0 \
  && git rev-parse HEAD )   # DEBE imprimir: 4a60ac648bf448c5a7596437243bcd0b9376fdf0

# 4b) directorio de salida pre-creado (incidencia M006: sin él, el binario
#     falla con "Failed to create output directory")
mkdir -p tools/blutter-out/m006

# 4c) ejecución (comando exacto usado en M006 y verificado de nuevo en M006.1;
#     stdout/stderr completos, versiones, fecha y código de salida en
#     evidence/raw/2026-12-27-m0061-blutter-reinstalacion.txt)
env PATH=<REPO>/tools/blutter-venv/bin:$PATH \
    PKG_CONFIG_PATH=<REPO>/tools/pkgconfig-capstone:<REPO>/tools/capstone-5.0.9/lib/pkgconfig \
    tools/blutter-venv/bin/python tools/blutter/blutter.py \
    source/official-apk/work-m006 tools/blutter-out/m006

# 5) artefactos derivados versionados
python3 analysis/flutter/blutter/extract_m006_artifacts.py

# 6) manifiesto de hashes de los artefactos versionados (integridad)
python3 analysis/flutter/blutter/hash_m006_artifacts.py
```

Notas de la ejecución real (2026-12-27):
- La primera ejecución falló con `capstone.h: No such file or directory`
  (desajume `includedir` de capstone 5.x vs. lo que Blutter espera); se resolvió
  con el `.pc` ajustado (paso 3) + borrando el caché de CMake
  (`rm -rf tools/blutter/build`). Sin parches al código upstream.
- La segunda falló con "Failed to create output directory" porque el directorio
  padre de salida no existía; el registro de ese intento fallido se conserva
  como evidencia histórica (`evidence/raw/2026-12-27-m006-blutter-ejecucion.txt`);
  la solución (paso 4b `mkdir -p`) se integra ahora a los comandos. La
  ejecución exitosa original quedó registrada parcialmente en
  `2026-12-27-m006-blutter-analisis.txt` (6 líneas de stdout, sin comando/fecha/
  código de salida) — **laguna de evidencia corregida en M006.1**: la
  re-ejecución completa con versiones fijadas, comando exacto, stdout/stderr,
  fechas y código de salida 0 está en
  `evidence/raw/2026-12-27-m0061-blutter-reinstalacion.txt`.
- Detección automática de Blutter: `Dart version: 3.7.2, Snapshot:
  d91c0e6f35f0eb2e44124e8f42aa44a7, Target: android arm64; flags: product
  no-code_comments no-dwarf_stack_traces_mode dedup_instructions no-tsan no-msan
  arm64 android compressed-pointers` (idéntica en ambas sesiones).

## 5. Salida de Blutter y artefactos versionados

Salida completa en `tools/blutter-out/m006/` (~117 MB, regenerable, IGNORADA):
`asm/` (87 paquetes Dart desensamblados), `pp.txt` (object pool),
`objs.txt` (objetos), `ida_script/` (mapa de nombres), `blutter_frida.js`
(generado, no usado).

Artefactos versionados (derivados esenciales, sin volcados redundantes):

| Ruta | Contenido | Cómo regenerar |
|---|---|---|
| `analysis/flutter/blutter/asm-portable/` | ASM del **paquete `portable`** (código propio de la app, 72 archivos, 15 MB) — la parte con valor único y no re-generable sin repetir Blutter | `extract_m006_artifacts.py` (copia desde `tools/blutter-out/m006/asm/portable`) |
| `analysis/flutter/functions/portable-functions.txt` | 1 473 funciones del paquete portable con dirección en `libapp.so` | ídem |
| `analysis/flutter/classes/portable-classes.txt` | 106 clases del paquete portable | ídem |
| `analysis/flutter/ble/comandos-pp02.txt` | 221 cadenas de comando del codificador `data2DevicePp02` con dirección | ídem |
| `analysis/flutter/metadata/`, `ble/`, `callgraphs/`, `evidence/` | análisis M006 (ver informe) | escritos a mano a partir del ASM versionado |

## 6. Límites del análisis (N0)

- Blutter produce **desensamblado con símbolos recuperados**, no código Dart
  fuente: los nombres provienen del snapshot (paquete `portable` SIN ofuscación
  de nombres — los identificadores privados aparecen como `_nombre@hash`).
- Los " offsets de libapp.so citados en los documentos M006 son las direcciones
  del snapshot (`_kDartIsolateSnapshotInstructions`, vaddr base 0x3f6a40 en el
  ELF; `_kDartVmSnapshotData` @ 0x340, `_kDartIsolateSnapshotData` @ 0x4280,
  `_kDartSnapshotBuildId` @ 0x1c8).
- Ninguna verificación dinámica: los flujos "demostrados" lo son por evidencia
  estática encadenada; lo que requiera el dispositivo real queda PENDIENTE (N2/N3
  requieren autorización, AGENTS.md §5).
