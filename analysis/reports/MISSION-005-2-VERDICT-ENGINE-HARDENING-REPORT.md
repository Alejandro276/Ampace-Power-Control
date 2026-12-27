# MISIÓN 005.2 — Endurecimiento final del motor de veredicto

> Fase: M005.2 (hardening del motor `m0051_veredicto.py` tras la revisión
> independiente de M005.1). Nivel N0/N1 (pruebas locales con fixtures
> sintéticos; ningún binario se modifica).
> Fecha (America/Havana): 2026-12-27. HEAD de referencia del pliego:
> `dff3bb2f2274f483b89293bad871f2637753b098` (verificado al inicio).
> Informes históricos **NO modificados**:
> `analysis/reports/MISSION-005-1-SIGNATURE-VERIFICATION-REPORT.md` y
> `analysis/reports/MISSION-005-SPLIT-ACQUISITION-REPORT.md`.
> Evidencia cruda de esta misión: `evidence/raw/2026-12-27-m0052-*.txt`.

---

## 1. Objetivo y alcance

Corregir las tres debilidades detectadas en la revisión independiente de
M005.1, limitándose estrictamente a ellas (sin repetir M005-B ni M005.1):

- **Defecto A** — `calcular_veredicto()` aceptaba conjuntos de condiciones
  vacíos o incompletos.
- **Defecto B** — la condición `verificacion_criptografica` no exigía todos
  los modos de verificación criptográfica aplicables.
- **Defecto C** — la condición `librerias_criticas` aceptaba bibliotecas
  sin ubicaciones verificables.

Archivo modificado: `analysis/splits/m0051_veredicto.py` (motor puro).
Consumidor: `analysis/splits/m005b_informe.py` (etiquetas y esquema
`veredicto/3`; sin cambios de lógica de datos). Pruebas:
`ampace-core/tests/test_m0052_veredicto.py` (nuevo) y dos correcciones
documentadas en `test_m0051_veredicto.py` (§6.3).

## 2. Recuperación y línea base

- GitHub: `git fetch` + HEAD local == `origin/main` ==
  `dff3bb2f2274f483b89293bad871f2637753b098` (referencia del pliego);
  árbol limpio. Documentos leídos: `AGENTS.md`,
  `operational-state/{CURRENT_STATE,ACTIVE_TASK,CHECKPOINT,RECOVERY_LOG}`,
  informe M005.1, motor `m0051_veredicto.py`, consumidor `m005b_informe.py`,
  las 24 pruebas existentes y los 6 JSON de resultados reales.
- Binarios del propietario presentes e intactos: ZIP
  `fa103c74e5350071e521e9ad5e324d185a38e9ac2bd89f7dd4a73bc408a25e40`
  (42 101 978 B), 5 APK en `source/official-apk/splits/` con SHA-256
  coincidentes con `m005b-recepcion.json`, base y control histórico ambos
  `ec4c6f8d860f95e7…` (canónico).
- Línea base de la suite: **85 aprobadas + 1 omitida** (idéntica al cierre
  M005.1), ejecutada antes de tocar código.
- **Los tres defectos se REPRODUJERON contra el motor de `dff3bb2` antes de
  modificar nada** (10 bloques de reproducción, todos REPRODUCIDO; evidencia
  `evidence/raw/2026-12-27-m0052-defectos-repro.txt`, sección "antes").

## 3. Defecto A — lista vacía o incompleta

### 3.1 Defecto (reproducido en `dff3bb2`)

`calcular_veredicto()` solo contaba estados: una lista vacía no tenía
ningún FALLIDO ni NO_VERIFICADO y producía **ACEPTADA** ("vacío inofensivo",
incluso codificado como aserción en `test_regla_de_veredicto_unitaria`).
Tampoco comprobaba identidad, unicidad ni validez de estados: 5 condiciones
VERIFICADO, un ID duplicado, un estado desconocido (`"OK_BIEN"`) o una
condición fantasma que sustituyera a una obligatoria producían todas
**ACEPTADA**.

### 3.2 Corrección

- Lista **explícita** de los 11 identificadores exigidos:
  `CONDICIONES_ESPERADAS` (los mismos que emite `evaluar_condiciones`, frozen
  tuple en el propio motor).
- `calcular_veredicto()` comprueba ahora: lista no vacía; exactamente los 11
  IDs esperados (ausentes → problema); sin IDs desconocidos (jamás
  sustituyen a una obligatoria); sin duplicados (identidad Y unicidad, no
  solo número); estados válidos de `ESTADOS`; entradas realmente
  diccionarios.
- Cualquier problema de estructura → **BLOQUEADA**, con detalle en la nueva
  clave `problemas_estructura` del veredicto. Solo las 11 condiciones
  esperadas, completas y válidas, pueden producir ACEPTADA (FALLIDO →
  BLOQUEADA; NO_VERIFICADO → a lo sumo PARCIAL; sin cambios en la regla de
  estados).

## 4. Defecto B — modos criptográficos incompletos

### 4.1 Defecto (reproducido en `dff3bb2`)

La condición 7 iteraba `for modo, res in ver.items()`: solo evaluaba los
modos **presentes**. Un resultado con solo `instalacion` por APK (sin
`rango_v2_24_27` ni `rango_v1_le23`) daba **VERIFICADO**; una clave
desconocida (`modo_verificacion_total`) contaba como verificación; y un
`NO_APLICABLE` se aceptaba sin justificación alguna, incluso en un APK con
firma v1 presente.

### 4.2 Corrección

Para cada uno de los 5 APK exigidos (`APKS_ESPERADOS`):

- Modos **siempre aplicables**: `instalacion` y `rango_v2_24_27`. Ausentes →
  NO_VERIFICADO; FALLIDO → FALLIDO; `NO_APLICABLE` en ellos es injustificable
  por construcción → FALLIDO.
- Modo `rango_v1_le23`: la aplicabilidad de v1 se determina por **EVIDENCIA
  de presencia/ausencia de la firma v1** en cada APK — inspección estructural
  del propio resultado de apksigner (`inspeccion_estructural.v1_presente`,
  derivada de `hay_firma_v1()`) y/o parser de firmas (`firmas…v1.presente`).
  Evidencia contradictoria o ausente → NO_VERIFICADO (jamás se elige la más
  conveniente).
  - v1 presente (evidencia) + modo ausente o `NO_APLICABLE` → modo requerido
    incumplido: ausente → NO_VERIFICADO; `NO_APLICABLE` contradice la
    evidencia → FALLIDO.
  - v1 ausente (evidencia) + modo `NO_APLICABLE` (con `nota` del verificador,
    como en los datos reales, o avalado por la evidencia) → **NO_APLICABLE
    legítimo**: la base sin v1 sigue siendo exactamente ese caso.
  - v1 ausente (evidencia) + modo ausente → no requerido, se registra como
    NO_APLICABLE legítimo.
  - Modo `VERIFICADO` para un APK sin firma v1 según la evidencia →
    afirmación no sustentable → NO_VERIFICADO.
- **Claves desconocidas** dentro de `verificacion` → NO_VERIFICADO (no
  sustituyen a los modos esperados).
- Un resultado parcial NUNCA pasa porque los modos restantes sean
  VERIFICADO: cualquier NO_VERIFICADO/FALLIDO degrada la condición y con
  ella el veredicto global (≤ PARCIAL o BLOQUEADA).

**Datos reales tras la corrección**: 14/14 verificaciones aplicables
superadas (instalación + rango 24–27 en los 5 APK, más rango ≤23 en los 4
splits con v1) + 1 NO_APLICABLE legítimo (base sin v1, con evidencia
`v1_presente=false` y nota del verificador) — exactamente el resultado
exigido por el pliego.

## 5. Defecto C — bibliotecas sin ubicaciones

### 5.1 Defecto (reproducido en `dff3bb2`)

La condición 10 validaba hash y tamaño de cada ubicación con
`for u in bloque.get("ubicaciones") or []`: una lista vacía hacía que el
bucle no se ejecutara y un estado `ENCONTRADO` **sin ninguna ubicación**
producía VERIFICADO. Tampoco exigía APK de procedencia ni ruta interna.

### 5.2 Corrección

Para `libapp.so` y `libflutter.so` (`BIBLIOTECAS_CRITICAS`) se exige:

- estado `ENCONTRADO` (cualquier otro estado comprobado → FALLIDO);
- lista `ubicaciones` no vacía: **ENCONTRADO con lista vacía es una
  contradicción entre la afirmación y la evidencia → FALLIDO** (con la
  evidencia disponible, el pliego permite NO_VERIFICADO o FALLIDO; se elige
  FALLIDO porque el propio dato afirma la localización y luego no la
  respalda; NO_VERIFICADO queda para la ausencia total de datos);
- en CADA ubicación: **APK de procedencia** identificado (cadena no vacía
  que nombra un `.apk`), **ruta interna** identificada (que además termina
  en el nombre de la biblioteca correcta), **tamaño entero positivo**
  (booleanos rechazados) y **SHA-256 de formato válido** (64 hex
  minúsculas);
- al menos una ubicación válida por biblioteca; cualquier ubicación
  inválida es FALLIDO.

La distinción entre **validación sintáctica del hash** (lo que hace el
motor: formato) y **verificación de los bytes reales** (hecha al calcularlos
desde el APK extraído, `m005b_nativas.py`) se mantiene explícita en el
detalle de la condición.

### 5.3 Hallazgo colateral (fixture M005.1)

El endurecimiento detectó que la **fixture** `fixture_nativas()` del propio
`test_m0051_veredicto.py` (M005.1) registraba para `libflutter_so` la ruta
interna de `libapp.so` (`lib/arm64-v8a/libapp.so`) — un dato de prueba
incoherente que el motor antiguo no validaba. El motor endurecido lo
rechazó correctamente; se corrigió el DATO de la fixture (§6.3), no el
motor.

## 6. Pruebas

### 6.1 Suite nueva: `ampace-core/tests/test_m0052_veredicto.py` (44 pruebas)

| Defecto | Escenario del pliego | Prueba | Resultado esperado (y obtenido) |
|---|---|---|---|
| A | Lista vacía | `test_a_lista_vacia_es_bloqueada` | BLOQUEADA |
| A | Cada condición obligatoria ausente (11 casos, parametrizada) | `test_a_cada_condicion_obligatoria_ausente_es_bloqueada` | BLOQUEADA |
| A | Identificador duplicado | `test_a_id_duplicado_es_bloqueada` | BLOQUEADA (11 elementos, uno sustituido) |
| A | Estado desconocido | `test_a_estado_desconocido_es_bloqueada` | BLOQUEADA |
| A | Condición adicional que sustituye a una obligatoria | `test_a_condicion_adicional_no_sustituye_obligatoria` | BLOQUEADA (fantasma no sustituye) |
| A | Solo las 11 completas y válidas → ACEPTADA | `test_a_solo_las_once_completas_y_validas_aceptada` | ACEPTADA / PARCIAL con NO_VERIFICADO |
| A | Lista incompleta aunque todos VERIFICADO | `test_a_lista_incompleta_todos_verificados_es_bloqueada` | BLOQUEADA |
| B | Ausencia de modo instalación | `test_b_ausencia_modo_instalacion_no_es_exito` | NO_VERIFICADO → PARCIAL |
| B | Ausencia de modo v2 | `test_b_ausencia_modo_v2_no_es_exito` | NO_VERIFICADO → PARCIAL |
| B | Ausencia de modo v1 cuando es aplicable | `test_b_ausencia_modo_v1_cuando_aplica_no_es_exito` | NO_VERIFICADO → PARCIAL |
| B | NO_APLICABLE injustificado (v1 presente) | `test_b_no_aplicable_injustificado_con_v1_presente_es_fallido` | FALLIDO → BLOQUEADA |
| B | Modo desconocido | `test_b_modo_desconocido_no_sustituye_a_esperado` | NO_VERIFICADO → PARCIAL |
| B | Resultado completo y válido | `test_b_resultado_completo_y_valido_es_verificado` | VERIFICADO, "14/14" |
| B | Base sin v1 legítimamente NO_APLICABLE | `test_b_base_sin_v1_legitimamente_no_aplicable` | VERIFICADO; ACEPTADA |
| B | Evidencia v1 contradictoria (extra) | `test_b_evidencia_v1_contradictoria_no_es_exito` | NO_VERIFICADO |
| B | Sin evidencia de v1 (extra) | `test_b_sin_evidencia_de_v1_no_es_exito` | NO_VERIFICADO |
| C | libapp.so sin ubicaciones | `test_c_libapp_sin_ubicaciones_es_fallido` | FALLIDO → BLOQUEADA |
| C | libflutter.so sin ubicaciones | `test_c_libflutter_sin_ubicaciones_es_fallido` | FALLIDO → BLOQUEADA |
| C | Ruta interna ausente | `test_c_ruta_interna_ausente_es_fallido` | FALLIDO → BLOQUEADA |
| C | APK de procedencia ausente | `test_c_apk_procedencia_ausente_es_fallido` | FALLIDO → BLOQUEADA |
| C | Tamaño inválido (6 variantes: None/0/negativo/cadena/float/bool) | `test_c_tamano_invalido_es_fallido` | FALLIDO → BLOQUEADA |
| C | Hash inválido (6 variantes: None/vacío/"None"/no-hex/63/65) | `test_c_hash_invalido_es_fallido` | FALLIDO → BLOQUEADA |
| C | Ambas bibliotecas correctamente localizadas | `test_c_ambas_bibliotecas_correctamente_localizadas_es_verificado` | VERIFICADO (distinción sintáctico/bytes en el detalle) |
| — | **Regresión: datos reales versionados** | `test_regresion_datos_reales_aceptada_11_de_11` | ACEPTADA, 11/11, "14/14", "1 NO_APLICABLE", sin problemas de estructura |

### 6.2 Pruebas previas conservadas

Las 24 pruebas de `test_m0051_veredicto.py` y las 61+1 del resto del
laboratorio se conservan íntegras. **Ninguna prueba se eliminó y ningún
fallo se convirtió en skip.**

### 6.3 Dos correcciones documentadas en `test_m0051_veredicto.py`

1. `fixture_nativas()`: se corrigió la ruta interna de la ubicación de
   `libflutter_so` (decía `lib/arm64-v8a/libapp.so`; ahora
   `lib/arm64-v8a/libflutter.so`). Era un dato de fixture incoherente que
   el motor endurecido detecta correctamente (§5.3).
2. `test_regla_de_veredicto_unitaria()`: la versión M005.1 codificaba el
   propio defecto A (asertaba `calcular_veredicto([]) == "ACEPTADA"` con el
   comentario "vacío inofensivo" y usaba IDs arbitrarios). Se reescribió
   para ejercitar la regla con los ONCE identificadores reales y asertar
   BLOQUEADA para vacío, incompleto y duplicado. La corrección está
   documentada en el docstring de la prueba.

## 7. Regresión y calidad

| Comprobación | Resultado |
|---|---|
| Reproducción de los 3 defectos contra `dff3bb2` ANTES de corregir | 10/10 bloques REPRODUCIDO (`2026-12-27-m0052-defectos-repro.txt`) |
| Misma reproducción DESPUÉS de corregir | 10/10 bloques NO REPRODUCIDO (todos rechazados con el estado correcto) |
| Suite completa (venv del laboratorio) | **129 aprobadas + 1 omitida** (85+1 previas + 44 nuevas) |
| Suite completa en **venv limpio de cero** (requirements.txt + ampace-core) | **129 aprobadas + 1 omitida** (`2026-12-27-m0052-suite.txt`) |
| `environment-check` perfil core (venv limpio) | 7 OK / 0 WARN / 0 FAIL |
| Re-ejecución de `m0051_apksigner.py` sobre los binarios reales | VERIFICADO global; **secciones de datos del JSON idénticas** a las versionadas en M005.1 (apks / coherencia_apksigner / resultado_global / detalles_*); herramienta igual (cli 0.9, jar `d8519ce0…`) (`2026-12-27-m0052-apksigner-rerun.txt`) |
| Re-ejecución de `m005b_informe.py` (motor endurecido) | Datos reales: **ACEPTADA 11/11**, condición 7 con "14/14 … 1 NO_APLICABLE legitimo", `problemas_estructura: []` (`2026-12-27-m0052-informe-rerun.txt`) |
| Binarios intactos tras todas las ejecuciones | ZIP `fa103c74…`, 5 APK y control histórico: hashes idénticos antes/después (base y control = canónico `ec4c6f8d…`) |
| Binarios excluidos de git | `.gitignore` sin cambios; solo scripts/JSON/informes/pruebas/evidencia en el commit |

## 8. Documentación actualizada

- `analysis/splits/README.md` — sección M005.2 (motor endurecido, esquema
  `veredicto/3`, pruebas).
- `operational-state/CURRENT_STATE.md`, `ACTIVE_TASK.json`, `CHECKPOINT.json`
  (M0052-CP01), `RECOVERY_LOG.md`.
- Este informe. El informe M005.1 NO se sobrescribe.

## 9. Limitaciones restantes

1. **Heredadas de M005.1 §11** (sin cambios): la afiliación del certificado
   a Google Play App Signing sigue siendo INFERENCIA fuerte (no verificable
   offline); semántica exacta de `0xbeeff00d` y de la cola de 4 bytes del
   `signed_data` v2 siguen NO VERIFICADAS.
2. La aplicabilidad de v1 se decide por la evidencia de presencia/ausencia
   de la firma v1 registrada por DOS fuentes independientes (inspección
   META-INF del propio paso apksigner y parser de firmas). Si ambas
   faltaran, la condición queda NO_VERIFICADO: el motor no puede detectar
   por sí mismo una firma v1 (es un motor puro sin E/S, por diseño).
3. El modo ausente de un APK sin v1 (v1 no aplicable) se acepta como
   NO_APLICABLE legítimo avalado por la evidencia; el modo PRESENTE con
   `NO_APLICABLE` sin nota también se acepta si la evidencia de ausencia de
   v1 existe (la evidencia estructural ES la justificación técnica
   demostrable; la nota del verificador se preserva cuando existe).
4. Reloj del sandbox (notación `*` de RECOVERY_LOG): sin impacto en hashes
   ni pruebas.

## 10. Criterios de aceptación (pliego §9)

| # | Criterio | Estado |
|---|---|---|
| 1 | El motor rechaza entradas vacías e incompletas | **VERIFICADO** (defecto A; 8 pruebas + repro) |
| 2 | Exige las 11 condiciones exactas | **VERIFICADO** (`CONDICIONES_ESPERADAS`; identidad, unicidad, estados) |
| 3 | Rechaza modos criptográficos ausentes o injustificados | **VERIFICADO** (defecto B; 9 pruebas + repro) |
| 4 | Rechaza bibliotecas sin ubicaciones válidas | **VERIFICADO** (defecto C; 7 pruebas + repro) |
| 5 | Las pruebas negativas detectan sus defectos | **VERIFICADO** (44 pruebas nuevas; 10 bloques de repro pasan de REPRODUCIDO a rechazado) |
| 6 | Los resultados reales conservan ACEPTADA 11/11 | **VERIFICADO** (re-ejecución del informe con datos reales; prueba de regresión) |
| 7 | La suite completa pasa | **VERIFICADO** (129 + 1 omitida, también en venv limpio) |
| 8 | CI finaliza correctamente | PENDIENTE → se verifica sobre el SHA final del cierre (registro posterior) |
| 9 | No hay binarios originales en Git | **VERIFICADO** (`.gitignore` intacto; solo texto en el commit) |
| 10 | Informe y checkpoint verificados en remoto | PENDIENTE → commit + push + verificación SHA (registro posterior) |

**Veredicto técnico: ACEPTADA para los criterios de datos (1–7, 9); los
criterios de cierre (8, 10) se completan con el push/CI de esta misión**, siguiendo el patrón H1-CP02/…/M0051-CP01.

## 11. Restricciones vigentes respetadas

N0/N1 exclusivamente. Sin Blutter (M006 CERRADO), sin Frida, sin BLE, sin
conexión a la batería, sin comandos, sin modificación de ZIP/APK/bibliotecas
(hashes verificados antes y después de cada ejecución), sin desarrollo
Android, sin abrir H3, sin alterar la memoria Graphiti (restauración
estándar del bootstrap, sin cambios de contenido), sin cambios de
visibilidad ni permisos del repositorio.

## 12. Cierre y siguiente acción

- Checkpoint **M0052-CP01** (`operational-state/CHECKPOINT.json`): motor de
  veredicto endurecido (A/B/C corregidos y probados), datos reales ACEPTADA
  11/11, suite 129+1 en verde.
- La misión **termina aquí y espera aprobación humana** de M005.2. M006
  permanece **CERRADO** hasta orden expresa del propietario; N2/N3 siguen
  requiriendo autorización separada (AGENTS.md §5).
