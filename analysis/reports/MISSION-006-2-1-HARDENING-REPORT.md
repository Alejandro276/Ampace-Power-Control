# INFORME MISIÓN 006.2.1 — Endurecimiento final y reproducibilidad de M006.2 (N0/N1)

> Fecha: 2026-12-27 (America/Havana) · Rama main · Punto de partida:
> HEAD remoto `6a95154` verificado ANTES de modificar nada (local ==
> remoto, árbol limpio). Alcance: corregir inconsistencias y
> portabilidad detectadas por la revisión independiente de M006.2 —
> **sin ampliar el alcance del análisis del protocolo**.
> Nivel: N0/N1 exclusivamente. Sin BLE, sin GATT, sin Frida, sin
> tocar binarios, sin eliminar historia, sin cambiar visibilidad.
> El SHA remoto del commit de cierre y la prueba de dos clonaciones
> se consignan en el registro posterior (patrón H1-CP02…M0062-CP01).

## 1. Punto de partida verificado

- `git fetch origin` + `git rev-parse HEAD` == `origin/main` =
  `6a951541c4619501675824f40f2498a435eb0cfa`; árbol limpio.
- Estado operativo leído (M006.2 completada, checkpoint M0062-CP01).
- Corpus M006 verificado contra `HASHES-M006.txt`: **88/88 OK**.
- Graphiti verificado: huella `f0115964…` == declarada.
- Suite de línea base: **175 aprobadas + 1 omitida** (idéntica al cierre).
- Evidencia: `evidence/raw/2026-12-27-m00621-linea-base.txt`.

## 2. Cambios realizados (por tarea del pliego)

### T1 — Rutas portables del extractor

**Defecto confirmado**: `scripts/m0062_branches.json` línea 2, campo
`"fuente"`, contenía la ruta absoluta del entorno del agente
(`/home/z/my-project/ampace-control-center/analysis/…/ble_data_convert.dart`).
Causa: el extractor emitía `str(ASM)` con la `Path` resuelta. Era la
única ruta absoluta de todos los artefactos M006.2 (barrido `rg` sobre
scripts, informe, docs UI/protocolo/callgraphs, evidencias, pruebas,
semilla).

**Corrección**: `extract_m0062_branches.py` emite ahora
`ASM.relative_to(_REPO).as_posix()` =
`analysis/flutter/blutter/asm-portable/src/functions/ble_data_convert.dart`
(ruta relativa canónica). El anclaje del extractor sigue siendo
`Path(__file__).resolve().parents[1]`, por lo que funciona con
independencia del directorio de ejecución y del CWD. `m0062_branches.json`
fue regenerado: **idéntico bit a bit salvo la línea `fuente`** (verificado
programáticamente: `branches`, `convenciones`, `closure`, `total_claves`
idénticos; único campo distinto: `fuente`).

- JSON viejo (blob git f53a609749a921681a7fa9119927615b5d0409e7):
  fuente absoluta. 287 428 B.
- JSON nuevo (pre-commit) SHA-256 `e0fdd1b6fa4669b9…` (16 primeros).
- Extractor viejo blob `1e2d8fd1…` → nuevo SHA-256 `1b179c74a1b4ad60…`.

### T2 — Auditoría de `m0062_tx_rx.json`: semántica corregida

**Hallazgo (confirmado, sin evidencia nueva de catálogo)**: la colección
`"tx"` (36 claves → archivos de pantalla) NO eran transmisiones: 23 eran
señales de error `0401NN0001` clasificadas **RX + DATA-UI** en
COMMAND-CATALOG §4; `0710030001` es RX-solo (telemetría); y las
transmisiones reales `0720160001`/`0720170001` (catálogo §2) no figuraban.
Era un grep de literales en archivos de interfaz. La colección `"rx"`
(144) sí era correcta: ramas del decodificador menos los 2 marcadores.

**Corrección**: `m0062_tx_rx.json` retirado (git rm; el histórico queda en
git). Nuevo artefacto **`scripts/m0062_keys_map.json`** con esquema
explícito y nombre honesto, generado por el nuevo
**`scripts/gen_m0062_keys_map.py`** (determinista; TODO derivado de
fuentes versionadas — nada hardcodeado: comandos-pp02.txt, COMMAND-CATALOG
§2/§3/§4, m0062_branches.json, screens/*.dart):

- `transmitidas_por_ui`: exactamente las 14 del catálogo §2 (12 con rama
  de eco + 2 sin eco), con advertencia de que la construcción/despacho es
  HECHO estático y el efecto físico PENDIENTE (regla M006.1-E);
- `leidas_de_ws`: `0410140001` (la app LEE del WebSocket; no se envía);
- `senales_error_rx`: las 23 del catálogo (recibidas + datos del ctor);
- `ramas_decodificador_rx`: 146 ramas (144 claves + 2 marcadores OTA/MQTT);
- `referencias_ui`: 44 literales en los 15 screens, cada uno con
  `archivos`, `tipo`, clasificación del catálogo importada (sin modificar
  ninguna clasificación), bandera `es_transmision_ui` y nota documentada
  cuando existe (0710180001 = lectura local de mapa `_getValueOrData`
  0x9e662c; 0401080001 = señal del ctor fuera del catálogo;
  1001011000/1111000000 = valores de opción de diálogo emparejados con
  etiquetas "10hrs"/"16hrs", no claves de despacho);
- `advertencia_semantica` de nivel superior: una referencia de literal NO
  es una transmisión, y una transmisión puede construirse sin literal.

Clasificación por tipo de las 44 referencias: 37 claves del catálogo 221,
2 transmisiones fuera del catálogo (072016/072017), 4 literales no-clave,
1 marcador. No se modificó ninguna clasificación del COMMAND-CATALOG.

### T3 — Consistencia documental

- **Informe M006.2** (`MISSION-006-2-UI-PROTOCOL-REPORT.md`):
  - «12 pruebas documentales» → **21** (rg de `^def test_` = 21; el
    propio pliego lo señalaba).
  - §11: lista exacta de artefactos (antes «(+ JSON/TSV/MD)»): ahora
    nombra `m0062_branches.json` (146 ramas, incl. 2 marcadores y 7
    disparadores), `m0062_branch_summary.tsv`, `m0062_telemetry_tbl.md`,
    `m0062_keys_map.json` + `gen_m0062_keys_map.py`, y las 21 pruebas.
  - Errata añadida en §11 referenciando este informe. El contenido
    técnico del informe NO cambió.
- **Tablas redundantes**: hallazgo byte a byte — el nombre real del
  borrador versionado era `m0062_telemetry_table.md` (errata
  «telemetry», 28 bytes de nombre; la ruta citada en el pliego con
  ortografía correcta no se resolvía literalmente por eso). Contenía
  EXACTAMENTE las mismas 146 claves que `m0062_telemetry_tbl.md`
  (diff de conjuntos vacío en ambos sentidos), con cabeceras más
  tempranas. **Canónico: `m0062_telemetry_tbl.md`** (nombre correcto,
  versión refinada posterior, cabeceras coherentes con TELEMETRY-MAP).
  El borrador fue retirado (git rm; verificado antes que NINGÚN
  documento técnico lo referenciaba — solo el CHECKPOINT M0062-CP01
  lo citaba con el nombre normalizado, y ese texto es histórico).
  Se conservan ambas versiones en la historia de git.
- **Fraseología aritmética**: «146 ramas + 7 familias» (ambiguo: las 146
  YA incluyen los 7 disparadores NN10010012) corregido en el informe §1,
  el §11 y TELEMETRY-MAP.md §1 («146 ramas; 7 de ellas son disparadores
  de familia»). Los 3 artefactos (tabla canónica, TSV, JSON) cubren las
  mismas 146 ramas (nueva prueba).

### T4 — Reproducibilidad real (dos ubicaciones)

Prueba permanente en la suite: `test_extractor_dos_ubicaciones_distintas_identicas`
y `test_keys_map_dos_ubicaciones_distintas_identicas` — copian el subárbol
operativo completo a dos directorios temporales con rutas absolutas
distintas (mecanismo equivalente a dos clonaciones), ejecutan con CWD
distinto al árbol, y exigen: salidas byte a byte idénticas entre
ubicaciones, idénticas al artefacto versionado, conteo 146, unicidad de
claves y AUSENCIA de rutas del entorno (falla si aparece `/home/`,
`/tmp/`, `/Users/`, `/root/`, `C:\`). Además, la prueba de clonaciones
reales (git clone a dos directorios) se ejecutó como procedimiento de
sesión tras el commit; sus resultados se consignan en el registro
posterior.

### T5 — Revisión de precisión técnica (sin ampliar alcance)

Re-verificación dirigida de las afirmaciones M006.2 contra el corpus
versionado (nada de hardware; las limitaciones estáticas siguen
explícitas en informe §9 y catálogos):

| Afirmación | Anclaje re-verificado | Resultado |
|---|---|---|
| Radix 2 + Smi etiquetado | E-030/E-031 (procedencia: capstone crudo sobre libapp.so 689de60a…, correctamente documentada fuera del corpus); sitio del corpus `0x6cbe94: mov x2, #2` en receivedBleData | Confirmado |
| `data2DevicePp02` = decodificador RX | Clausura `0x6c13a4` (ble_data_convert.dart, línea 1295, size 0x72fc); inventario COMPLETO de 102 objetivos `bl` re-extraído hoy: solo operaciones de mapa/cadena/enteros, setters PP02/powerUpPacket, addZero/getButtonValue/int2TwoByte, getStorage — **cero** llamadas de escritura BLE | Confirmado con fuerza nueva |
| Trama 0x4D / registro 7 bytes | Pruebas documentales existentes (simulación de los 4 insert de cabecera; registro documentado) siguen en la suite | Confirmado |
| Marcadores OTA 48–52 / MQTT 80 | COMMAND-CATALOG §3 (2 marcadores, producer/consumer) re-parseado programáticamente | Confirmado |
| Sin checksum en el códec Dart | E-036 (negativo con metodología documentada); limitación de alcance ya explícita | Se mantiene |
| Sin reconexión automática | `BleDeviceConnector::connect` `0x6d1c08` (bl #0x6d1c08 en device_list.dart) | Confirmado |
| `PP02_MAX_RECEIVE_LENGTH` | Lecturas `InitLateStaticField(0x1148)` presentes (device_setting.dart, ble_settings.dart); 0 escrituras coherente con static-late | Confirmado |
| Clasificación de 221 claves | Re-derivada programáticamente por gen_m0062_keys_map.py con aserciones: 221 = 12 eco + 2 TX sin eco + 1 WS + 23 señales + 7 disparadores + 101 RX-solo + 77 familia; 146 ramas incl. 7 disparadores | Confirmado |

Ninguna afirmación presenta como confirmado en hardware algo no
observado en el dispositivo; las reglas «NINGÚN byte fue observado»
(informe §9) y M006.1-E (ninguna clave físicamente confirmada) siguen
vigentes y ahora también en la `advertencia_semantica` del keys_map.

### T6 — Plan documental N2 de solo lectura

Nuevo `analysis/reports/N2-READONLY-TEST-PLAN.md` (NO EJECUTADO, no
constituye autorización): separa explícitamente C1 descubrimiento GATT,
C2 lecturas GATT, **C3 escritura CCCD 0x2902 para habilitar
notificaciones** (diferenciada de forma explícita de la escritura de
datos de aplicación a ff01, que es C5/N3 y queda FUERA), C4 recepción
pasiva de notificaciones ff02, y define cuatro autorizaciones
independientes (AUT-N2-C1..C4) más criterios de éxito/aborto. Cero
operaciones BLE realizadas.

## 3. Pruebas

- **Nuevas** (`ampace-core/tests/test_m0062_hardening.py`, 13):
  sin rutas absolutas (branches y keys_map); salida == artefacto
  versionado (ambos generadores); determinismo/idempotencia del
  generador; dos ubicaciones distintas idénticas (ambos generadores,
  CWD independiente); tx_rx retirado y esquema sin nombre engañoso;
  no confundir referencias con transmisiones (señales 0401NN no son
  transmisión; las 14 transmisiones == catálogo §2; 0410140001 no es
  envío; 072016/072017 sí; conteos 221/12/2/1/23/146/2); referencias
  apuntan a archivos reales; tabla canónica única (146 filas, sin
  duplicados); tabla==TSV==JSON (146); anclajes del corpus; corpus
  M006 88/88.
- **Suite completa**: **188 aprobadas + 1 omitida** (175+1 previas + 13).
- Entorno limpio y clonaciones reales: registro posterior.

## 4. Artefactos (estado final)

| Fichero | Estado |
|---|---|
| `scripts/extract_m0062_branches.py` | Corregido (fuente relativa) |
| `scripts/m0062_branches.json` | Regenerado; solo cambia `fuente` |
| `scripts/gen_m0062_keys_map.py` | Nuevo (generador determinista) |
| `scripts/m0062_keys_map.json` | Nuevo (esquema corregido) |
| `scripts/m0062_tx_rx.json` | RETIRADO (esquema «tx» mal etiquetado) |
| `scripts/m0062_telemetry_table.md` | RETIRADO (borrador con errata, redundante) |
| `scripts/m0062_telemetry_tbl.md` | Canónico (sin cambios) |
| `scripts/m0062_branch_summary.tsv` | Sin cambios |
| `ampace-core/tests/test_m0062_hardening.py` | Nuevo (13 pruebas) |
| `analysis/reports/MISSION-006-2-UI-PROTOCOL-REPORT.md` | Errata §11 (21 pruebas, lista exacta, tablas) |
| `analysis/flutter/protocol/TELEMETRY-MAP.md` | «146 ramas; 7 de ellas disparadores» |
| `analysis/reports/N2-READONLY-TEST-PLAN.md` | Nuevo (solo plan) |
| `analysis/reports/MISSION-006-2-1-HARDENING-REPORT.md` | Este informe |
| `evidence/raw/2026-12-27-m00621-linea-base.txt` | Línea base de la misión |

Corpus M006 (HASHES-M006.txt): **88/88 intacto** — los artefactos
modificados/retirados NO forman parte del manifiesto protegido M006
(son artefactos M006.2); verificado antes y después.

## 5. Limitaciones

- Todo sigue siendo N0/N1: nada observado en hardware; la
  clasificación de ninguna clave cambia por esta misión.
- La corrección del esquema tx→keys_map NO introduce evidencia nueva
  de catálogo: importa las clasificaciones existentes.
- La prueba de dos ubicaciones de la suite usa copia del subárbol
  operativo (mecanismo equivalente); las clonaciones reales git son
  procedimiento de sesión y CI (registro posterior).
- El informe M006.2 histórico (commit 3556d17) no se reescribe: las
  correcciones constan aquí y en el propio informe actualizado con
  errata visible.

## 6. Cierre (resultados verificados)

- **Commit de cierre técnico**: `1a5e10efe8a96817307c4f5dc27bcbbbc2c7ed7f`
  (checkpoint M00621-CP01), verificado en GitHub: local == remoto
  (`git ls-remote origin main`).
- **Prueba de dos clonaciones reales** (evidencia:
  `evidence/raw/2026-12-27-m00621-dos-clonaciones.txt`): clones
  `--no-hardlinks` en `/tmp/hardening-clon-A` y `/tmp/ruta-clon-B`
  (rutas absolutas distintas, ambos en `1a5e10e`); extractores
  re-ejecutados en cada clon → **árbol git LIMPIO en ambos tras
  regenerar** (salidas bit a bit idénticas a las versionadas);
  SHA-256 idénticos en las tres ubicaciones para los 4 artefactos
  (m0062_branches.json, m0062_keys_map.json, m0062_telemetry_tbl.md,
  m0062_branch_summary.tsv); 146 ramas / 146 únicas / fuente relativa
  en ambos; corpus M006 **88/88 en ambos**; venv de cero en clon B:
  **suite 188 pasadas + 1 omitida** (5.01 s); Graphiti restore+verify
  en clon B: huella `f0115964…` OK.
- **CI GitHub Actions**: `ci-lab` run **#32** sobre `1a5e10e`:
  **success** (environment-check + suite completa + restore/verify de
  memoria en runner limpio).
- Estado final: **M006.2.1 COMPLETADA** (checkpoint M00621-CP01),
  pendiente de aprobación del propietario. **Detención y espera de
  revisión humana.** N2/N3 continúan sin autorización; el plan
  N2 de solo lectura está listo pero NO constituye autorización
  (AUT-N2-C1..C4 por conceder individualmente, ninguna concedida).
