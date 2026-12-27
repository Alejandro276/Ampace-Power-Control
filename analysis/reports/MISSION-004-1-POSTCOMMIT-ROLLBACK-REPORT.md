# Informe final — Misión 004.1: Validación directa del rollback compensatorio post-commit

| Campo | Valor |
|---|---|
| Misión | M004.1 — Cierre de las dos lagunas identificadas por la revisión externa de M004: (1) la ruta post-commit sin prueba de integración real; (2) la prueba H con `assert True` contabilizada falsamente |
| Fecha | 2026-12-27 (America/Havana) |
| Alcance | CERRADO: solo la prueba de discrepancia post-commit + tratamiento de la prueba H + revisión del diseño del rollback. Sin H3, sin `libapp.so`, sin BLE, sin comandos a la batería, sin desarrollo Android, sin cambios de visibilidad, sin alterar exportaciones históricas |
| Niveles usados | Solo N0/N1 (análisis estático y pruebas locales con backend embebido) |
| Estado | **COMPLETADA** — a la espera de la revisión y aprobación del propietario |

## 1. SHA inicial y recuperación

- **SHA inicial**: `1c4e59128477d188dccddf2ca5e004e1af191761` (rama `main`).
  Verificado al comenzar: fetch + comparación local vs `origin/main` ==
  `1c4e591` — **sin divergencia, árbol de trabajo limpio**.
- Lectura previa obligatoria realizada: informe M004
  (`analysis/reports/MISSION-004-RESTORE-INTEGRITY-REPORT.md`, no modificado)
  y ADR-010 (`knowledge/decisions/ADR-010-integridad-restauracion-m004.md`,
  solo se le añadió una nota complementaria al final; el contenido previo
  quedó intacto).
- Inspección de código realizada antes de modificar: `_import_verified()`
  (líneas 921-995), `_verify_stored()` (824-853), `_rollback_to()` (855-903),
  `_atomic_import()` (773-822), `restore()` (997-1082) de
  `ampace-core/src/ampace_knowledge/store.py`.
- **Línea base ejecutada** en un worktree efímero de solo lectura en
  `1c4e591` (con `PYTHONPATH` apuntando al src del worktree, garantizando que
  el código probado era el del SHA inicial):
  **58 passed** — de las cuales 1 (prueba H) era una aprobación FALSA
  (`assert True`). Evidencia: `evidence/raw/2026-12-27-m0041-linea-base.txt`.
- Entorno: Python 3.12.16, graphiti-core 1.0.1, relate-db 1.0.1, pytest 9.2.0,
  pydantic 2.14.4 (`environment-check --profile core`: 7 OK / 0 WARN / 0 FAIL).

## 2. La prueba que faltaba (laguna de cobertura confirmada)

La revisión externa era EXACTA. Análisis de los tres casos M004 que tocaban la
verificación:

| Caso M004 | Mecanismo | Qué ruta ejercitaba realmente |
|---|---|---|
| E (omisión silenciosa) | `save_bulk` omitía un registro DENTRO de la transacción | `_fingerprint_in_tx()` detectaba la omisión **antes del commit** → rollback transaccional |
| F (excepción a mitad) | `save_bulk` lanzaba DENTRO de la transacción | La transacción abortaba **antes del commit** → rollback transaccional |
| G (alteración con conteos iguales) | `save_bulk` alteraba un registro DENTRO de la transacción | `_fingerprint_in_tx()` detectaba la alteración **antes del commit** → rollback transaccional |
| H (fallo de commit) | — | `assert True` (nada) |

**Conclusión**: la secuencia *commit confirmado → `_verify_stored()` detecta
discrepancia → `_rollback_to()` (rollback compensatorio) → estado previo
verificado* nunca se ejecutaba realmente en la suite. Los casos E/F/G son
valiosos (protegen la verificación EN transacción) pero no cubren la ruta
post-commit. La prueba H no probaba nada.

## 3. Implementación de la prueba (4 casos, backend embebido real)

Archivo nuevo: `ampace-core/tests/test_postcommit_rollback_m004_1.py`.
`store.py` **NO se modificó** (la revisión de diseño del §6 no encontró ningún
defecto reproducible; ver §8).

**Mecanismo central** (envoltorio de prueba sobre `_atomic_import()`, sugerido
por el pliego): el envoltorio invoca PRIMERO la implementación original —
transacción real de Relate con su verificación interna de conteos y huella y
su COMMIT — y SOLO DESPUÉS, ya con la transacción confirmada, ejecuta la
alteración controlada mediante una escritura independiente (su propia
transacción autoconfirmada, igual que `add_entity`). **Nunca** interviene
dentro de `save_bulk()` ni antes del commit. `_verify_stored()` y
`_rollback_to()` se ejecutan después **sin simulación alguna**: no se fuerza su
resultado, se observa su efecto sobre datos reales. Un espía registra la
invocación real de `_rollback_to()` (y con qué `previous`), y la lista
`eventos` captura los estados lógicos (conteos + huella) tras el commit y tras
la alteración.

| Caso | Escenario | Alteración post-commit | Qué demuestra |
|---|---|---|---|
| (a) **crítico** | DB con «Dato previo» (1/0) + exportación distinta (3/2) + `restore(force=True)` | entidad adicional en el grupo gestionado | `_verify_stored()` real detecta discrepancia de conteos Y huella; `_rollback_to()` real invocado (espía) con `rollback_ok`; estado previo recuperado EXACTO; backup conservado; sin `ok=true` |
| (b) | ídem (a) | **renombre** de un registro ya confirmado (vía `execute_query`, conteos idénticos) | el escenario del «éxito falso» de B3 trasladado post-commit: solo la huella lógica delata la alteración; rollback restaura el estado previo |
| (c) | DB inicialmente VACÍA (`restore()` sin force, `previous=None`) | entidad adicional | `_rollback_to(None)` borra el grupo y VERIFICA el vacío resultante (0/0 + huella vacía) |
| (d) | ídem (a) pero `save_bulk` se rompe justo tras la alteración | la reimportación del rollback falla | `rollback_fallido` + `estado_previo_intacto=false` + `ok=false`; la DB permanece divergente y el resultado lo comunica sin ambigüedad; backup conservado |

Verificaciones independientes del dict devuelto (en cada caso): conteos y
huella releídos de la DB real, `find_entities` del registro previo, de la
entidad intrusa y de los datos del reemplazo fallido, y existencia + contenido
del backup.

**Meta-validación por mutaciones** (la prueba debe fallar si el mecanismo está
roto; script `scripts` externo `m0041_mutaciones.sh`; evidencia completa en
`evidence/raw/2026-12-27-m0041-mutaciones.txt`):

| Mutación del código real | Resultado de la prueba (a) | Interpretación |
|---|---|---|
| `_rollback_to()` borra el grupo pero NO reimporta el estado previo | **FALLA**: `'rollback_discrepancia' != 'rollback_ok'` | La prueba exige el rollback real; además, el código REAL honesto informó `rollback_discrepancia` (0/0 vs 1/0 esperado), nunca éxito |
| `_verify_stored()` siempre `ok=True` (verificación que miente) | **FALLA**: `result['status']` habría sido `'restaurado'` con datos divergentes 4/2 (éxito falso de B3) | La prueba detecta cualquier debilitamiento de la verificación |
| Sin mutación (control) | **PASA** (4/4) | Sensibilidad confirmada sin falsos positivos |

## 4. Evidencia de que el commit original ocurrió ANTES de la discrepancia

De la ejecución del escenario (a) con el código real (script reproducible
`m0041_evidencia_postcommit.py`; JSON íntegro en
`evidence/raw/2026-12-27-m0041-evidencia-postcommit.json`):

```
eventos = [
  ["tras_commit_original",           {"entities": 3, "edges": 2}, "224042e5…"],
  ["tras_alteracion_post_commit",    {"entities": 4, "edges": 2}, "2a37f841…"],
]
```

1. El envoltorio solo registra `tras_commit_original` cuando la implementación
   original de `_atomic_import()` **ha retornado**, es decir, cuando el bloque
   `async with self.driver.transaction()` ya salió con éxito (= commit
   confirmado por el backend).
2. En ese instante se relee la DB **fuera de toda transacción** (los mismos
   métodos de lectura que usa la operación normal): conteos `3/2` y huella
   `224042e5…` **idénticos a los de la exportación** — los datos confirmados
   ya son visibles para lecturas independientes: el commit es un hecho, no una
   suposición.
3. Solo entonces se escribe la entidad intrusa con una transacción separada,
   y se registra `tras_alteracion_post_commit`: `4/2`, huella `2a37f841…`.
4. La alteración es por construcción POSTERIOR al commit, y la secuencia de
   eventos capturada lo demuestra: si la verificación en transacción hubiera
   detectado algo (caso de E/F/G), la original habría lanzado `RuntimeError`,
   no habría commit y no existiría ningún evento.

La prueba no simula que `_verify_stored()` devuelve `False`: la DB queda
realmente alterada tras el commit y la verificación real es la que detecta.

## 5. Evidencia del rollback compensatorio

Resultado REAL de `restore(force=True)` del escenario (a) (campos clave):

```json
{
  "status": "error",
  "etapa": "verificacion_posterior",
  "error": "verificación posterior detectó discrepancias: conteos almacenados
            {'entities': 4, 'edges': 2} != esperados {'entities': 3, 'edges': 2};
            huella lógica almacenada 2a37f841… != esperada 224042e5…",
  "discrepancias": ["conteos almacenados {'entities': 4, 'edges': 2} != esperados …",
                     "huella lógica almacenada 2a37f841… != esperada 224042e5…"],
  "rollback": {
    "status": "rollback_ok",
    "counts_after_rollback": {"entities": 1, "edges": 0},
    "counts_expected": {"entities": 1, "edges": 0},
    "fingerprint_after_rollback": "7e5f9573…"
  },
  "estado_previo_intacto": true,
  "ok": false
}
```

- **Ejecución real de `_rollback_to()`**: el espía registró
  `[["rollback_invocado", false]]` (invocado una vez, con `previous` no-None).
  Sin espía, el efecto físico sería igualmente verificable; el espía elimina
  toda duda sobre si se ejecutó.
- El propio `_rollback_to()` releyó la DB tras el wipe + reimportación y
  comparó conteos y huella contra el estado previo capturado antes de
  restaurar: `rollback_ok` solo porque coincidieron EXACTAMENTE.
- Verificación independiente posterior al `restore()`: conteos releídos
  `1/0`, huella releída `7e5f9573…`, «Dato previo» recuperado (1),
  «Entidad intrusa post-commit» ausente (0), «Andes 300» (dato del reemplazo
  fallido) ausente (0), backup existente en disco con los conteos y nodos del
  estado previo.
- Si `_rollback_to()` no se ejecutara o no recuperara la huella anterior, la
  prueba FALLA (demostrado con la mutación 1, §3).

## 6. Conteos y huellas antes y después

| Momento | Conteos | Huella lógica |
|---|---|---|
| Estado previo de la DB (antes de restaurar) | `{"entities": 1, "edges": 0}` | `7e5f9573ba43f778fddd19d8ddb93b04b5de78b58346d0a4c06e4b7d222855d8` |
| Exportación esperada | `{"entities": 3, "edges": 2}` | `224042e5fae278a76f221bb5b236327e677bf93f4dda157e6fd6993ca31e43d7` |
| Tras el commit original (lectura independiente) | `{"entities": 3, "edges": 2}` | `224042e5…` (== exportación) |
| Tras la alteración post-commit | `{"entities": 4, "edges": 2}` | `2a37f8417c36cea38c76d6813eebd3ac188bf00bbf473cb68fc6894e4e235b89` |
| Tras el rollback compensatorio | `{"entities": 1, "edges": 0}` | `7e5f9573…` (**idéntica a la previa**) |

**Conteos posteriores == conteos previos; huella posterior == huella previa.
La base recuperó exactamente su estado lógico anterior.** Caso (b): la
alteración con conteos idénticos solo cambió la huella (`224042e5…` →
`2a37f841…` formato distinto al alterar el nombre), y el rollback devolvió
igualmente `1/0` + `7e5f9573…`. Caso (c): DB vacía → tras rollback `0/0` y
huella vacía exacta (`fingerprint_records([], [])`). Caso (d): fallo del
rollback → DB divergente conservada y reportada como `rollback_fallido`.

## 7. Tratamiento de la prueba H

`test_b3_h_fallo_de_commit_no_reproducible_sin_envenar_store` contenía
`assert True` y se contabilizaba como aprobada sin probar nada. M004.1:

1. **Eliminado** el `assert True`.
2. Convertida en **omisión explícita** con `pytest.skip` y la razón técnica
   documentada en el propio mensaje de omisión y en el docstring: el driver
   Relate reporta un fallo de commit como
   `TransactionOutcomeIndeterminateError` (resultado INDETERMINADO: transacción
   envenenada, lease sin liberar, requiere cerrar el store; sin reintento
   automático); reproducirlo en el mismo proceso dejaría el almacén de pruebas
   inutilizable y bloquearía la suite, y manipular internamente el backend para
   forzarlo produciría un resultado artificial.
3. La limitación **se mantiene como NO VERIFICADA** (ADR-010, sin sobrescribir:
   nota complementaria añadida al final; informe M004 §9 intacto).
4. **No se afirma que el fallo de commit esté probado.** El contrato de diseño
   (nunca éxito sin commit confirmado) se verifica indirectamente con los
   fallos reproducibles E/F/G y con las pruebas post-commit reales de M004.1.
5. La contabilización de la suite pasa de «58/58» a **61 aprobadas + 1
   OMITIDA explícita** (ver §8): pytest la reporta como `1 skipped` y con
   `-ra` muestra la razón completa.

## 8. Revisión del diseño del rollback (pliego §6) — sin defectos reproducibles

| Pregunta del pliego | Inspección + evidencia | Veredicto |
|---|---|---|
| ¿Qué ocurre si falla el propio rollback compensatorio? | `_rollback_to()` captura la excepción y devuelve `status="rollback_fallido"` + `error`; `_import_verified` fija `estado_previo_intacto=false` y `ok=false`. La transacción del rollback se revierte íntegra (wipe+reimportación), así que la DB no queda a medio restaurar. Probado en el caso (d) | **VERIFICADO** (prueba real) |
| ¿El resultado comunica inequívocamente que el estado previo NO pudo verificarse? | Sí: `estado_previo_intacto=false`, `rollback.status=rollback_fallido`, `ok=false`, `status="error"`, `etapa="verificacion_posterior"`. Un rollback que no recupera el estado se reporta como `rollback_discrepancia` (mutación 1: el código REAL lo informó así, con conteos after/expected visibles) | **VERIFICADO** |
| ¿Puede una discrepancia posterior producir alguna respuesta que parezca exitosa? | No existe ninguna ruta: si `verification["ok"]` es falso, el resultado SIEMPRE es `status="error"` + `ok=False` (con `rollback_ok` o no). El único camino a `"restaurado"`/`ok=true` exige verificación sin discrepancias. Demostrado negativamente por mutación 2: para obtener un «éxito falso» hubo que MUTAR `_verify_stored()` (y entonces la prueba nueva falla) | **VERIFICADO** (sin ambigüedad posible) |
| ¿El backup previo permanece disponible cuando el reemplazo falla? | Sí: `_backup_live()` se escribe ANTES de `_import_verified()` en `backups/restore-backup-<ts>.json` (directorio separado de las exportaciones) y ninguna ruta de restauración lo elimina. Casos (a) y (d): archivo existente en disco con conteos y nodos del estado previo | **VERIFICADO** (pruebas reales) |

Observación documentada (sin defecto, sin cambio de diseño): si tras un
`rollback_ok` fallara la LECTURA posterior del estado (falla del driver), la
excepción se propagaría al llamante (integridad conservada, sin éxito falso;
disponibilidad reducida). No es reproducible de forma segura ni constituye una
vulnerabilidad de integridad; queda registrada aquí como observación.

**No se cambió el diseño**: no se encontró ningún defecto reproducible en el
rollback compensatorio; `store.py` no se tocó en M004.1 (diff vacío).

## 9. Resultados completos de la suite (aprobadas / fallidas / omitidas REALES)

| Ejecución | Aprobadas | Fallidas | Omitidas |
|---|---|---|---|
| Línea base (worktree en `1c4e591`, antes de M004.1) | 58 (1 de ellas FALSA: H con `assert True`) | 0 | 0 |
| Suite completa local tras M004.1 | **61** | **0** | **1** (H, explícita, razón documentada) |
| Suite en venv limpio de cero (uv, versiones fijadas) | **61** | **0** | **1** |
| CI `ci-lab` (runner limpio de GitHub, commit `c7b42bb`) | **61** | **0** | **1** (`61 passed, 1 skipped in 4.34s` del log del job) |

Desglose por archivo tras M004.1 (local):

| Archivo | Resultado | Origen |
|---|---|---|
| `test_knowledge_store.py` | 5 aprobadas | H1 (M001) |
| `test_restore_seguro.py` | 14 aprobadas | M003 |
| `test_seeds_idempotencia.py` | 9 aprobadas | M003 (idempotencia de semillas) |
| `test_restore_integridad_m004.py` | 29 aprobadas + **1 omitida (H)** | M004 (B1 ×10+2, B2 ×6, B3 A-I, compatibilidad ×4) |
| `test_postcommit_rollback_m004_1.py` | 4 aprobadas | **M004.1 (nuevas)** |

Cobertura del pliego §7 dentro de la suite: pruebas M001-M004 (todas),
nueva prueba post-commit (4 casos), idempotencia (semillas + B3-B
restauración repetida + CLI `restore → omitido`), integridad de manifiestos
(B1 completa), compatibilidad histórica (`/1` sin huella, `/1` con huella,
`/2` exige huella). Adicional: `environment-check --profile core` = 7 OK /
0 WARN / 0 FAIL; CLI sobre la memoria viva en venv limpio: `verify` →
`ok=true` (11/11 checks, huella `9f51a49b…` reconstruida == declarada),
`restore` → `omitido` (idempotente). **La memoria viva del proyecto
(44 entidades / 61 relaciones, huella `9f51a49b…`) quedó intacta.**

Evidencias: `evidence/raw/2026-12-27-m0041-{linea-base,
evidencia-postcommit.json,mutaciones,suite,venv-limpio}.txt`.

## 10. CI y SHA

| # | Commit | Propósito | CI `ci-lab` |
|---|---|---|---|
| 1 | `c7b42bb` | test(M004.1): pruebas post-commit + prueba H → skip + ADR-010 nota + evidencias + checkpoint M0041-CP01 | **run #16: success** (61 passed, 1 skipped en runner limpio + restore/verify) |
| 2 | (este informe) | Informe final M004.1 | (verificado tras el push en el registro posterior) |

- URL del run #16 (sobre `c7b42bb`, commit que contiene TODO el trabajo
  técnico de la misión):
  https://github.com/Alejandro276/Ampace-Power-Control/actions/runs/52028750179
  Pasos del job: checkout → Python 3.12 → dependencias fijadas →
  `environment-check --profile core` → `pytest ampace-core/tests -q`
  (61 passed, 1 skipped) → `status`/`restore`/`verify` sobre las
  exportaciones versionadas → todos `success`.
- El push se verificó contra la API de GitHub: local == `origin/main` ==
  API (`c7b42bb…`). Patrón del proyecto: el SHA del commit del informe se
  consigna verificado en el registro posterior inmediato
  (`operational-state/RECOVERY_LOG.md` + `CHECKPOINT.json`).

## 11. Limitaciones pendientes

1. **Fallo del commit del backend (caso H)**: sigue **NO VERIFICADO** — ahora
   de forma honesta (omisión explícita) en lugar de contabilizada como
   aprobada. Limitación estructural del driver Relate (resultado
   INDETERMINADO) documentada en ADR-010 y su nota M004.1.
2. Observación (sin defecto): una falla del driver en la LECTURA posterior a
   un `rollback_ok` se propagaría como excepción al llamante (sin éxito
   falso, pero sin dict de resultado). No reproducible de forma segura.
3. El rollback compensatorio restaura el estado **lógico** (conteos + huella
   canónica; los metadatos temporales como `created_at` se regeneran, excluidos
   por diseño de la huella desde M003) — sin cambios respecto a M004.
4. Pendientes del propietario (fuera del alcance de M004.1): revisión de
   M004.1; decisión sobre la siguiente etapa (splits → H3-pre en N0, o
   autorización N2 → H3); re-suministro de la APK con verificación de hash.

## Clasificación de resultados

| Resultado | Clasificación |
|---|---|
| La prueba post-commit ejecuta REALMENTE el rollback compensatorio (espía + efecto físico) | **VERIFICADO** |
| La base recupera exactamente su estado lógico previo (conteos + huella + registro previo) | **VERIFICADO** |
| El commit original ocurre antes de la discrepancia (evidencia por eventos con lecturas independientes) | **VERIFICADO** |
| Alteración post-commit con conteos idénticos detectada por huella (éxito falso de B3 imposible post-commit) | **VERIFICADO** |
| Comportamiento `previous=None` (DB inicialmente vacía) | **VERIFICADO** |
| Fallo del propio rollback reportado sin ambigüedad (`rollback_fallido`, `estado_previo_intacto=false`) | **VERIFICADO** |
| Ninguna discrepancia puede producir respuesta exitosa | **VERIFICADO** |
| Backup previo disponible tras reemplazo fallido | **VERIFICADO** |
| La prueba H ya no se contabiliza falsamente (omitida explícita, razón documentada) | **VERIFICADO** |
| Suite completa pasa: 61 aprobadas + 0 fallidas + 1 omitida (local, venv limpio y CI) | **VERIFICADO** |
| La prueba crítica falla si el rollback no reimporta o si la verificación mintiera (meta-validación por mutaciones) | **VERIFICADO** |
| Fallo del commit del backend (caso H) | **NO VERIFICADO** (omisión explícita; limitación documentada) |

## Criterios de aceptación (pliego §9)

- La prueba post-commit ejecuta realmente el rollback compensatorio: **SÍ**
- La base recupera exactamente su estado lógico previo: **SÍ**
- La prueba H ya no se contabiliza falsamente: **SÍ** (omitida explícita)
- La suite completa pasa, con los omitidos identificados: **SÍ**
  (61 aprobadas / 0 fallidas / 1 omitida; el resultado artificial 58/58 quedó
  eliminado)
- CI pasa sobre el SHA final: **SÍ** (run #16 success sobre `c7b42bb`;
  el SHA del informe se verifica en el registro posterior)
- El informe contiene evidencia reproducible: **SÍ** (evidencias en
  `evidence/raw/2026-12-27-m0041-*`, scripts reproducibles, comandos y
  salidas reales)

**Resultado: M004.1 COMPLETADA según los criterios del pliego, pendiente de la
aprobación humana del propietario.** El proyecto queda detenido en espera de
revisión; no se inicia M005, ni el análisis de `libapp.so`, ni H3.
