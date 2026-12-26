# Informe final — Misión 003: Auditoría correctiva independiente H1/H2

| Campo | Valor |
|---|---|
| Misión | M003 — Auditoría técnica correctiva del repositorio Ampace Control Center |
| Fecha | 2026-12-26 (America/Havana) |
| Alcance | CERRADO: auditoría y corrección de H1/H2. Sin H3, sin BLE real, sin comandos, sin protocolo propietario, sin app Android |
| Niveles usados | Solo N0 (análisis estático) y N1 (pruebas locales/simulaciones) |
| Estado | **COMPLETADA** — a la espera de la revisión y aprobación del propietario |

## 1. Commit inicial auditado

`1be858af68ac52d344d3dd2b063e7f7e9db665d3` (rama `main`, árbol limpio, local ==
remoto al iniciar). Checkpoint vigente: H2-CP01 (`7b288b1`, verificado en remoto).
Línea base de la auditoría (estado, suite, memoria 36/48, APK canónica):
`evidence/raw/2026-12-26-m003-baseline.txt`.

**Verificación previa obligatoria**: cada hallazgo del pliego se comprobó contra
el código real antes de corregir; los informes históricos H0/H1/H2 no se
modificaron para cuadrar con el estado nuevo.

## 2. Defectos confirmados y descartados

**Confirmados y corregidos:**

| ID | Descripción | Cómo se verificó |
|---|---|---|
| A-D1 | Bootstrap: nunca actualizaba el clon con el remoto adelantado | Inspección de código + matriz A2 (fallo → tras el parche pasa con pull --ff-only verificado) |
| A-D2 | Bootstrap: ramas divergentes sin detección ni parada | Inspección + matriz A4 (parada exit != 0, nada destruido) |
| A-D3 | Bootstrap: fetch fallido terminaba en exit 0 declarando «Bootstrap completado (10/10)» | Inspección + matriz A5 (ahora FATAL sin declaración de éxito) |
| A-D5 | Línea muerta `ASKPASS_TMP` en el askpass de clonación | Inspección (eliminada) |
| A-D6 | bootstrap.ps1 heredaba A-D1/A-D3 | Inspección (paridad de comportamiento añadida; pwsh no disponible en el sandbox: limitación §13) |
| B-D1 | restore() no comprobaba hashes SHA-256 antes de importar | Inspección + prueba c2 (rechazo, DB intacta) |
| B-D2 | restore() no validaba el esquema del manifiesto | Inspección + prueba c6 (rechazo de esquema incompatible) |
| B-D3 | restore() no comparaba la DB existente con el checkpoint exportado | Inspección + pruebas c7/c8 (idéntica→omitido; divergente→parada sin force) |
| B-D4 | Fallo a mitad de la importación dejaba la base PARCIALMENTE modificada | Pruebas c9/c9b con fallo inyectado: la transacción real revierte TODO |
| B-D5 | CLI volcaba tracebacks crudos en errores de restore | Inspección + captura global añadida (JSON status/etapa/error, exit 1) |
| C-D1 | seed_h2 duplicaba las 15 relaciones en cada re-ejecución (UUID aleatorios) | **Reproducido**: 48→63 edges en la DB de trabajo; tras la corrección, 2ª ejecución = 0 nuevas / 15 actualizadas / huella idéntica |
| C-D2 | Docstring de seed_h2 afirmaba falsamente idempotencia | Inspección (corregido con la verdad y la causa) |
| C-D3 | seed M001 sin identificadores estables | Inspección + pruebas de reconstrucción (UUID idénticos entre DB nuevas) |
| D-D1 | architecture.md repetía la conclusión errónea «no es app Flutter» y no reflejaba ADR-007/008 | Lectura cruzada de docs vs ADR |
| D-D2 | ADR-003 sin enlace a su corrección (ADR-007) | Lectura del ADR (nota de estado añadida sin tocar el contenido) |
| D-D3 | Confianzas de hipótesis excedían la evidencia (H-H2-02/03/04) | Análisis de evidencia por hipótesis (re-graduadas) |
| D-D4 | AGENTS.md fila H1 incoherente con RECOVERY_LOG | Lectura cruzada (corregida) |
| E-D1 | Inventario generado por un script NO versionado («no versionada») | `git ls-files` (vacío) + script versionado y salida verificada byte-a-byte |
| — (nuevo) | **Parche A interno**: `grep -v` con entrada vacía mataba el bootstrap en árbol limpio bajo `set -euo pipefail` | **Lo detectó la propia matriz A** (A1/A2/A4/A6 fallaban sin mensaje; A3 con árbol sucio pasaba) → commit `96f8439` |
| — (nuevo) | seed.py sin guardia `__main__`: `python -m ampace_knowledge.seed` no sembraba nada | Lo detectó la regresión de reconstrucción (12/15 en vez de 36/48) → guardia añadida |

**Descartado con evidencia (no era defecto):**

| ID | Descripción | Por qué se descartó |
|---|---|---|
| A-D4 | «El token se escribe en /tmp durante la clonación» | Reproducción controlada: el askpass temporal contiene SOLO el literal `$GH_TOKEN` (nombre de variable); el valor se expande desde el entorno solo al ejecutarse. Verificado con valor ficticio: 0 coincidencias del valor en el fichero. El comentario original del bootstrap es correcto |

## 3. Causa raíz de cada defecto

- **A-D1/A-D2/A-D3**: el paso 2 del bootstrap fue diseñado para «informar» (fetch
  + log) sin definir la semántica de sincronización ni las paradas de seguridad;
  además un fallo de red solo producía `_warn`, sin efecto en el exit code.
- **A-D5**: sobra de refactorización.
- **A-D6**: la variante PowerShell se quedó en «recuperación de estado» sin
  recibir el endurecimiento.
- **B-D1..B-D5**: `restore()` se diseñó en H1 con la garantía mínima «no duplicar»
  (skip si hay datos) y verificación SOLO de conteos tras importar; nunca se
  le exigió integridad previa, comparación de contenido ni atomicidad.
- **C-D1**: `add_relation()` no exponía `uuid` y `EntityEdge` usa
  `default_factory=uuid4`; el backend hace `MERGE ... {uuid: edge.uuid}`, así
  que un UUID nuevo por llamada = relación nueva por llamada. La afirmación de
  idempotencia solo era cierta para ENTIDADES (que sí fijaban uuid5).
- **C-D3**: mismo origen en seed M001, enmascarado por la guard «db con datos →
  omitido» (evitaba duplicados accidentales pero dejaba UUID inestables).
- **D-D1/D-D2**: la corrección de ADR-003 existía (ADR-007) pero no se propagó
  a architecture.md ni de vuelta al propio ADR-003.
- **D-D3**: las confianzas se asignaron por «solidez del patrón técnico» en vez
  de por «qué demuestra exactamente la evidencia disponible».
- **E-D1**: el generador se ejecutó en el entorno efímero y el artefacto se
  versionó sin su herramienta; el documento lo admitía honestamente, pero el
  hueco era real.
- **Parche A (grep -v)**: `set -euo pipefail` + tubería cuyo último comando
  (`grep -v`) devuelve 1 cuando no selecciona líneas — caso clásico de árbol
  limpio — mataba la asignación silenciosamente.
- **seed.py sin `__main__`**: el módulo se diseñó para usarse por CLI y quedó
  importable sin entrada de módulo; la costumbre de `-m` produjo la trampa.

## 4. Archivos modificados

- Código: `ampace-core/src/ampace_knowledge/store.py`, `cli.py`, `seed.py`,
  `seed_h2.py`, `seed_m003.py` (nuevo)
- Pruebas: `ampace-core/tests/test_restore_seguro.py` (nuevo),
  `test_seeds_idempotencia.py` (nuevo); `test_knowledge_store.py` INTACTO
- Bootstrap: `bootstrap/bootstrap.sh`, `bootstrap/bootstrap.ps1`
- Docs: `docs/recovery-protocol.md`, `docs/architecture.md` (v1.2)
- Conocimiento: `knowledge/decisions/ADR-003-herramientas-descartadas.md` (solo
  nota de estado), `ADR-009-correcciones-auditoria-m003.md` (nuevo),
  `knowledge/hypotheses/H3-hipotesis-desde-H2.md` (re-graduación con historial
  de revisiones), `knowledge/graphiti/exports/*` (M003-CP01)
- Reproducibilidad: `analysis/inventory/h2_inventory.py` (nuevo),
  `analysis/inventory/inventario-apk.md`
- Estado: `operational-state/*`, `AGENTS.md` (fila H1), `.gitignore` (backups/)
- Evidencias: `evidence/raw/2026-12-26-m003-baseline.txt`,
  `...-correccion-hallazgos.txt`, `...-audit-a-bootstrap.txt`,
  `...-auditoria-f-seguridad.txt`, `...-recuperacion-entorno-limpio.txt`
- **Sin cambios**: informes H0/H1/H2, ADR-001..008 (salvo la nota de ADR-003),
  `environment-check.py`, `dependencies.json`, workflows, `security-model.md`.

## 5. Solución implementada

1. **Restauración transaccional** (`store.py`): prevuelo completo (esquema,
   grupo, hashes, parseo+validación de modelo, conteos, integridad referencial)
   ANTES de tocar la DB; huella canónica del estado lógico para comparar la DB
   viva con las exportaciones; importación/reemplazo dentro de UNA transacción
   real de Relate (capacidad de rollback verificada empíricamente ANTES de
   diseñar); DB divergente protegida sin `--force`; con `--force`:
   copia de seguridad previa en `knowledge/graphiti/backups/` + reemplazo
   atómico + doble verificación (conteos y huella); errores explícitos JSON.
2. **Semillas deterministas**: `add_relation(uuid=...)`; UUID5 canónicos en
   entidades y relaciones de las tres semillas; diagnóstico de colisiones y
   duplicados heredados sin borrar nada; nueva semilla `seed_m003` para el
   conocimiento de la auditoría (referencias cruzadas por UUID canónicos).
3. **Bootstrap endurecido**: fetch obligatorio (fallo = FATAL), pull --ff-only
   verificado cuando el remoto adelanta y el árbol está limpio, parada ante
   (remoto adelantado + cambios locales) y ante divergencia, aviso de push
   pendiente si el local adelanta, `git fsck`, sin `reset --hard`/`clean -fd`
   jamás; paridad en PowerShell.
4. **Documentación**: ADR-009 formaliza las decisiones; ADR-003 con nota de
   estado (histórico intacto); hipótesis re-graduadas con los 5 campos
   obligatorios y sección de revisiones; architecture v1.2 y
   recovery-protocol al comportamiento real.
5. **Reproducibilidad**: `h2_inventory.py` versionado con verificación de hash
   de la APK y comparación byte-a-byte contra el artefacto versionado.

## 6. Pruebas añadidas

- `test_restore_seguro.py` (14): c1 restauración válida sin pérdidas; c2 hash
  incorrecto; c3 archivo ausente; c4a JSONL corrupto (hash); c4b JSONL corrupto
  con hashes recomputados (parseo); c5 registro inválido contra el modelo; c6
  esquema incompatible; c7 base idéntica (omitido ×3); c8 divergente protegida
  + force con backup recuperable; c9 interrupción con rollback (DB divergente
  previa intacta); c9b interrupción sobre DB vacía; c10 repetición + entorno
  limpio (misma huella lógica); grupo ajeno; aristas huérfanas.
- `test_seeds_idempotencia.py` (9): upsert por uuid; el defecto original
  documentado como prueba de regresión; idempotencia de seed_h2 (2ª ejecución
  = estado lógico idéntico); UUID estables entre reconstrucciones; detección de
  duplicados inyectados sin borrarlos; seed M001 reproducible con reset; guard
  «db con datos»; composición canónica 36/48; composición total 44/61 con
  huella estable y re-graduación registrada en el grafo.
- **Matriz A** (fuera de pytest, por diseño contra clones): 6 escenarios, 20
  verificaciones (A1-A6). Cobertura NO reducida: las 5 pruebas originales de H1
  siguen intactas y pasando (28/28 total).

## 7. Resultados antes y después

| Aspecto | Antes | Después |
|---|---|---|
| Suite pytest | 5/5 | **28/28** (5 originales + 23 nuevas) |
| seed_h2 re-ejecutado | 48 → 63 edges (+15 duplicadas; reproducido) | 2ª ejecución: **0 nuevas / 15 actualizadas / huella idéntica**; en vivo 44/61 estable |
| restore con hash/esquema/JSONL inválidos | importaba igual (o traceback crudo) | **Rechazo explícito en prevuelo; DB intacta** |
| Fallo a mitad de restore | DB parcialmente modificada | **Rollback real; DB en su estado previo exacto** |
| DB divergente | force=True la reemplazaba a ciegas | **Parada sin force (protección); con force: backup previo + reemplazo verificado** |
| Bootstrap con remoto adelantado | seguía con estado antiguo (solo informaba) | **pull --ff-only + HEAD==remoto verificado** |
| Bootstrap con fetch fallido | exit 0 + «completado 10/10» | **exit 1 + mensaje explícito; sin declaración de éxito** |
| Ramas divergentes | seguía ejecutándose | **Parada con instrucciones; nada destruido** |
| Inventario reproducible | script no versionado | **script versionado; salida byte-a-byte idéntica** |
| Confianzas de hipótesis | 02=ALTA, 03=MEDIA, 04=MEDIA-ALTA | **02=MEDIA, 03=BAJA-MEDIA, 04=MEDIA** (evidencia-appropriate) |
| Validación de entorno | 12 OK / 0 FAIL | **12 OK / 0 WARN / 0 FAIL** |
| CI GitHub | success (runs 8-9) | **success (run 10 sobre 1c54a76)** |

## 8. Resultado de recuperación en entorno limpio

**SUPERADA** (evidencia: `evidence/raw/2026-12-26-m003-recuperacion-entorno-limpio.txt`).
Desde GitHub, en un directorio vacío y sin reutilizar DB, clon ni contexto:
bootstrap descargado por la API de contents (patrón Caso A) → clon nuevo
(HEAD == remoto `1c54a76`) → venv y dependencias desde cero → jadx+apktool
descargados con hash verificado → memoria restaurada 44/61 con huella
`9f51a49b...` == manifiesto M003-CP01 → validación 11 OK / 1 WARN (APK ausente:
aviso correcto) / 0 FAIL → estado operativo identificado SIN memoria de
conversación (fase, checkpoint, autorizaciones, siguiente acción) → pytest
28/28 en el clon recuperado → restore re-ejecutado: omitido (idempotente).
Limitación honesta: el SO/Python del sandbox son compartidos (no hay OS
recién instalado en z.ai); todo lo que el PROYECTO posee se reconstruyó desde cero.

## 9. Resultado de restauración Graphiti

**VALIDADA** con las 10 pruebas obligatorias del pliego (§4) más 4 adicionales.
Los puntos críticos: (a) la restauración comprueba hashes, esquema, parseo e
integridad referencial ANTES de importar; (b) compara la base existente con el
checkpoint exportado por huella canónica; (c) detecta divergencias y NO
sobrescribe información válida sin `--force`; (d) una restauración fallida no
deja base parcial (rollback real de Relate, probado con fallos inyectados);
(e) errores explícitos; (f) las exportaciones reconstruyen la memoria esencial:
el entorno limpio recuperó 44/61 con la MISMA huella lógica que la original.
Sin pérdidas de entidades ni relaciones en ningún escenario de prueba.

## 10. Resultado de idempotencia

**VALIDADO** (pliego §5). Procedimiento ejecutado: seed_h2 + seed_m003 →
conteos y huella registrados → re-ejecución → comparación: **exactamente el
mismo estado lógico** (relaciones_nuevas=0, relaciones_actualizadas=15/13,
huella canónica idéntica; prueba equivalente en suite pytest). Los conteos
esperados **36/48** de H2-CP01 se verificaron y reproducen exactamente con las
semillas corregidas (M001 24/33 + H2 12/15 = 36/48). Los conteos TOTALES del
proyecto son hoy **44/61**: la diferencia es legítima y está explicada — la
semilla M003 añade el conocimiento de la auditoría (8 entidades / 13
relaciones). No se forzó ningún conteo; la prueba de composición canónica
36/48 queda fijada en la suite.

## 11. Resultado de revisión de seguridad

**SIN HALLAZGOS** (evidencia: `...-m003-auditoria-f-seguridad.txt`, sin
reproducir valores): 0 patrones de credenciales en el árbol versionado y en
TODO el historial Git; 0 apariciones del VALOR EXACTO del token activo
(búsqueda directa sin exponerlo) en árbol e historial; 0 URLs de GitHub con
credenciales incrustadas; 0 ficheros `.env`/claves/`id_rsa` en el historial;
0 APK/AAB/XAPK/keystores en el historial (material propietario jamás
versionado); 0 referencias a `DATABASE_URL` del sandbox. El token circula
únicamente por `GH_TOKEN` de entorno + askpass (A-D4 descartado con
reproducción). No se requiere rotación por el historial. No se cambió la
visibilidad del repositorio (intencional para esta revisión).

## 12. SHA de todos los commits (verificados en remoto tras el push)

| # | Commit | Propósito |
|---|---|---|
| 1 | `0fa2254…` | fix(B): restauración transaccional verificada (prevuelo + rollback) |
| 2 | `e46f943…` | fix(C): uuid5 deterministas en todas las semillas |
| 3 | `0218aa6…` | fix(A): bootstrap con sincronización real y paradas de seguridad |
| 4 | `2fab817…` | fix(D): documentación coherente (ADR-003 nota, ADR-009, re-graduación) |
| 5 | `4c65d8e…` | fix(E+F): inventario versionado + evidencias de auditoría |
| 6 | `96f8439…` | fix(A) parche: grep -v con entrada vacía (hallazgo de la propia matriz) |
| 7 | `1c54a766d501392b40f3f7645e08e6d8cd234588` | M003-CP01: cierre del checkpoint (estado, exportación, matriz A) |

El commit 7 contiene el CHECKPOINT.json según el patrón H1/H2 (el SHA se
consigna en el registro posterior inmediato); su SHA quedó **verificado contra
la API de GitHub** (local == remoto == `1c54a76`) y CI `ci-lab` run #10
completó con **success** sobre él. El registro posterior de SHAs verificados
queda en `operational-state/RECOVERY_LOG.md`.

## 13. Limitaciones pendientes

1. **PowerShell no ejecutable en el sandbox**: `bootstrap.ps1` se corrigió por
   paridad y se revisó manualmente, pero no se pudo EJECUTAR aquí (sin pwsh).
   Su validación real queda para un entorno Windows (WSL2/Git Bash usan el .sh).
2. **Sandbox sin OS recién instalado**: la prueba de entorno limpio reconstruye
   todo lo que el proyecto posee, pero comparte el sistema base (limitación
   heredada de z.ai, documentada desde H1).
3. **APK ausente tras reciclaje**: el entorno limpio reporta WARN (correcto);
   el análisis con la APK requiere su re-suministro y verificación de hash.
4. **Splits ABI aún no suministrados**: el bloqueo GATT documentado en H2
   persiste hasta que el propietario exporte los splits completos.
5. **Frida/REA sin dispositivo**: capacidades N2+ diferidas a H3+ por diseño.

## 14. Estado final de H1/H2

- **H1 (laboratorio reproducible): CORREGIDO Y VERIFICADO.** El bootstrap
  sincroniza de verdad, protege cambios locales, se detiene ante divergencias
  y falla ruidosamente sin la fuente de verdad; la recuperación desde GitHub se
  demostró de nuevo en entorno limpio (10/10, 28/28 pruebas, memoria idéntica).
- **H2 (análisis de la APK): VEREDICTO TÉCNICO INTACTO, CALIFICACIONES
  HONRADAS.** Ningún HECHO de H2 cambió (split base de AAB, app Flutter,
  stack BLE, bloqueo GATT). Las confianzas de hipótesis ahora reflejan
  exactamente qué demuestra la evidencia (H-H2-02→MEDIA, H-H2-03→BAJA-MEDIA,
  H-H2-04→MEDIA), la corrección ADR-007 está enlazada desde ADR-003 y
  reflejada en architecture.md, y el inventario es reproducible desde
  artefactos versionados.
- El conocimiento (44/61) está exportado con hashes verificables (M003-CP01)
  y la base viva es reconstruible e idempotente.

## 15. Recomendación sobre el siguiente paso

1. **Aprobar M003** (o señalar observaciones): todos los criterios de cierre del
   pliego quedan cumplidos; la misión queda a la espera de la revisión del
   propietario.
2. Para desbloquear el protocolo (vía N0, sin dispositivo): **exportar los
   splits completos** de la app instalada (`adb shell pm path
   com.ampacepower.portable` + `adb pull`, o extractor .apks/.xapk) y
   re-suministrarlos; cada fichero se identificará por SHA-256 antes de usarse.
   Con `libapp.so` disponible se ejecuta el «H3-pre» (Blutter, N0).
3. En paralelo, si se desea la vía de descubrimiento en dispositivo: autorización
   **N2 explícita** para iniciar H3 (N3 por operación individual).
4. Recomendación técnica: mantener la disciplina de correr `bootstrap.sh` al
   inicio de cada sesión (ahora sí sincroniza y protege) y de exportar la
   memoria tras cada checkpoint (el flujo ya lo hace).
