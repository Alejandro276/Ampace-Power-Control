# Informe final — Misión 004: Integridad de la restauración de Graphiti (B1/B2/B3)

| Campo | Valor |
|---|---|
| Misión | M004 — Corrección técnica limitada de los defectos B1/B2/B3 de la revisión independiente de M003 |
| Fecha | 2026-12-26 / 2026-12-27 (America/Havana) |
| Alcance | CERRADO: solo B1 (manifiesto), B2 (group_id), B3 (restauración/rollback). Sin H3, sin BLE, sin app Android, sin protocolos |
| Niveles usados | Solo N0/N1 (análisis estático y pruebas locales con backend embebido) |
| Estado | **COMPLETADA** — a la espera de la revisión y aprobación del propietario |

## 1. Estado inicial y commit de partida

- Commit de partida: `0f82c3ba82c91b665c378d5c589c403a90e85d4d` (rama `main`,
  árbol limpio — los 81 «cambios» detectados eran solo bits de modo
  100644→100755 del sandbox, 0 inserciones/deleciones; se excluyeron del
  commit con `core.fileMode=false`). Local == remoto al iniciar.
- Línea base ejecutada antes de modificar: suite **28/28 OK**; memoria viva
  44/61 con huella `9f51a49b…` == manifiesto M003-CP01 (`ampace-knowledge/1`
  con `logical_fingerprint`); entorno: Python 3.12.16, graphiti-core 1.0.1,
  relate-db 1.0.1, pytest 9.2.0, pydantic 2.14.4.
- Evidencia: `evidence/raw/2026-12-26-m004-linea-base.txt`.
- La línea base era reproducible (28/28), por lo que se continuó.

## 2. Defectos reproducidos

Método: worktree efímero de **solo lectura** en `0f82c3b` + script de
reproducción (backend embebido en /tmp; el repositorio no se toca). Salida
completa sin recortar en
`evidence/raw/2026-12-26-m004-reproduccion-defectos-prefix.txt`.

| ID | Reproducción (salida real contra 0f82c3b) | Conclusión |
|---|---|---|
| B1 | Manifiesto SIN `files` → `verify ok:true` y `restore → restaurado`; `bytes` declarado falso → `ok:true`; `logical_fingerprint` alterado → `ok:true` + «restaurado»; ruta `../exports/entities.jsonl` → `ok:true`; `edges.jsonl` ausente de `files` → `ok:true` | **CONFIRMADO** (5 casos) |
| B2 | Entidad con `group_id` ajeno → se IMPORTA en otro grupo (el conteo del grupo esperado queda en 2/2 y solo «cuadra mal» después); relación ajena → ídem (3/1) | **CONFIRMADO** (2 casos) |
| B3 | Importador que omite un registro → «discrepancia» con la DB PARCIALMENTE MODIFICADA (2/1, sin revertir); importador que altera un registro con conteos iguales → **«restaurado» ok:true (éxito FALSO)**; tras `--force` con discrepancia, la DB previa divergente NO se conserva (huella previa perdida) | **CONFIRMADO** (3 casos) |

Ningún hallazgo ajeno al alcance (B1/B2/B3) que comprometa la integridad de
los datos fue detectado durante la misión.

## 3. Causa raíz de cada defecto

- **B1**: `verify_export()` iteraba `manifest.get("files", {})`, es decir,
  verificaba **solo lo que el manifiesto declarara**: no exigía presencia ni
  exhaustividad de la sección, jamás contrastaba `bytes`, no validaba rutas
  (una entrada `../` se unía al directorio sin control) y la huella lógica
  jamás se reconstruía desde los registros — el único uso era comparar la DB
  viva contra las exportaciones en `restore()`, nunca contra el valor
  declarado. Los valores por defecto silenciosos (`get(..., {})`) permitían
  saltarse todos los controles.
- **B2**: `_preflight()` comparaba únicamente el `group_id` **del manifiesto**
  con el del almacén. Ningún bucle validaba el `group_id` de cada registro:
  `EntityNode.model_validate`/`EntityEdge.model_validate` aceptan cualquier
  grupo, y las consultas de conteo se hacen POR grupo, de modo que un registro
  ajeno simplemente «desaparecía» del conteo esperado en lugar de ser
  rechazado. No existía reasignación silenciosa, pero tampoco rechazo.
- **B3**: la verificación posterior a la importación comparaba **solo
  conteos** (`after == expected`) y solo en el reemplazo `--force` se
  comparaba huella (después del commit, sin rollback). Una omisión sin
  excepción producía «discrepancia» **con la base ya modificada** (la
  transacción había hecho commit); una alteración con conteos iguales
  producía éxito falso. No existía ninguna comprobación del contenido antes
  del commit (la transacción solo protegía contra excepciones) ni mecanismo
  para volver al estado previo una vez confirmada la escritura.

## 4. Archivos modificados

| Archivo | Cambio |
|---|---|
| `ampace-core/src/ampace_knowledge/store.py` | Reescritura de la validación y la restauración (fix B1+B2+B3); API pública sin cambios |
| `ampace-core/tests/test_restore_integridad_m004.py` | **Nuevo** — 30 pruebas |
| `docs/architecture.md` | v1.3: restauración de extremo a extremo, esquemas `/1` y `/2` |
| `docs/recovery-protocol.md` | Paso 7 y tabla de conflictos (prevuelo integral, verificación en transacción, rollback compensatorio) |
| `knowledge/graphiti/README.md` | Modelo de integridad M004 + limitación del commit del backend |
| `bootstrap/bootstrap.sh` | Comentario del paso 7 (solo comentario; sin cambio de comportamiento) |
| `knowledge/decisions/ADR-010-integridad-restauracion-m004.md` | **Nuevo** |
| `evidence/raw/2026-12-26-m004-*.txt` | **Nuevos** (4): línea base, reproducción pre-fix, post-fix, suite |
| `knowledge/graphiti/exports/*` | M004-CP01 (primer manifiesto `/2`; contenido 44/61 sin cambios) |
| `operational-state/*` | CURRENT_STATE, ACTIVE_TASK, CHECKPOINT, RECOVERY_LOG, LAST_VALIDATION |

**Sin cambios**: informes H0/H1/H2/M003, ADR-001..009, exportaciones históricas
(los manifiestos de H1/H2/M003 permanecen intactos en el historial git y el
M003-CP01 fue verificado compatible antes de exportar M004-CP01), semillas,
CLI (solo gana campos en los resultados), `bootstrap.ps1`, workflows, APK.

## 5. Diseño de las correcciones

1. **`_validate_export()`** (B1): validación única y completa compartida por
   `verify_export()` y el prevuelo de `restore()`. Orden: manifiesto legible y
   objeto → esquema soportado (`/1` histórico o `/2` actual) → claves
   obligatorias y `group_id` válido/coincidente → versiones de backend →
   sección `files` **exacta** (ni vacía, ni con rutas inesperadas/absolutas/
   `..`/subdirectorios) → archivos existentes y no enlaces → `bytes` y
   `sha256` declarados válidos y correctos → conteos declarados válidos →
   parseo JSONL + validación de modelo de TODOS los registros → conteos
   coherentes con el contenido real → integridad referencial → `group_id`
   individual (B2) → huella lógica RECONSTRUIDA desde los registros y
   comparada con la declarada. Cada control produce un error explícito con el
   nombre del control fallido; no se aceptan valores por defecto.
2. **Esquemas de manifiesto** (compatibilidad explícita): `/2` exige
   `logical_fingerprint`; `/1` se acepta solo lectura y sin huella (formato
   anterior a M003) se admite registrándolo; con huella (formato M003) se
   valida igualmente. Las exportaciones históricas válidas no se reescriben.
3. **`_fingerprint_in_tx()` + `_atomic_import()`** (B3): antes del commit se
   comprueban DENTRO de la transacción los conteos y la **huella lógica
   completa** (mismas consultas y parsers de Graphiti que la lectura normal —
   comparables byte a byte con la huella viva y la de exportaciones). Omisiones
   o alteraciones silenciosas del importador → `RuntimeError` → rollback de
   TODA la transacción por el backend.
4. **`_verify_stored()` + `_rollback_to()`** (B3): verificación posterior al
   commit (conteos, huella, grupo por registro, registros fuera del grupo,
   invariabilidad de otros grupos). Ante discrepancia: rollback compensatorio
   (wipe + reimportación del estado previo capturado en `_snapshot()`) con
   verificación de que la DB volvió EXACTAMENTE al estado anterior
   (conteos + huella); el resultado informa `discrepancias`, `rollback` y
   `estado_previo_intacto`, y nunca declama éxito.

## 6. Pruebas nuevas y existentes

- **Nuevas (30)** — `ampace-core/tests/test_restore_integridad_m004.py`:
  - B1 (10 + 2 extra): manifiesto válido; `files` ausente; archivo obligatorio
    ausente (del manifiesto y del disco); hash alterado; tamaño alterado;
    conteo alterado; huella alterada y huella ausente en `/2`; JSON corrupto
    (manifiesto y JSONL); rutas fuera del directorio (`../`, absoluta,
    subdirectorio); esquema no soportado; manifiesto vacío/no-objeto/claves
    ausentes. **Todas las negativas comprueban que la DB destino conserva
    conteos y huella previos.**
  - B2 (6): grupo correcto; entidad ajena; relación ajena; ambos; manifiesto
    vs contenido; referencias inexistentes/incompatibles.
  - B3 (A-I): DB vacía; repetida; preexistente sin force; `--force` con
    backup; **omisión silenciosa (crítica)**; excepción a mitad; **alteración
    silenciosa con conteos iguales (crítica)**; fallo de commit (ver §9);
    preexistente + exportación incompatible.
  - Compatibilidad (4): `/1` sin huella recuperable; `/1` con huella validado;
    `/2` exige huella; exportación actual genera `/2` verificable.
- **Existentes (28)**: las 5 de H1 y las 23 de M003 **intactas** (cobertura no
  reducida) — todas pasan contra el código corregido.
- Suite total: **58/58**. También **58/58 en un venv creado de cero** (uv,
  mismas versiones fijadas) + `status`/`restore`/`verify` correctos.

## 7. Comandos exactos ejecutados

```bash
# Línea base y suite
cd ampace-core && ../.venv/bin/python -m pytest -q          # 28/28 antes; 58/58 después
../.venv/bin/python bootstrap/environment-check.py --profile core   # 7 OK / 0 WARN / 0 FAIL

# Reproducción de defectos (pre-fix, worktree efímero de solo lectura)
git worktree add --detach /tmp/m004-prefix HEAD
AMPACE_SRC=/tmp/m004-prefix/ampace-core/src \
  .venv/bin/python /home/z/my-project/scripts/m004_repro_defectos.py   # defectos confirmados
git worktree remove --force /tmp/m004-prefix
.venv/bin/python /home/z/my-project/scripts/m004_repro_defectos.py    # post-fix: rechazos

# Verificación en entorno limpio (venv nuevo de cero)
uv venv /tmp/m004-cleanenv --python 3.12
uv pip install --python /tmp/m004-cleanenv/bin/python -r requirements.txt -e ./ampace-core
/tmp/m004-cleanenv/bin/python -m pytest ampace-core/tests -q            # 58/58
/tmp/m004-cleanenv/bin/python -m ampace_knowledge.cli status|restore|verify

# CLI sobre la memoria viva
.venv/bin/ampace-knowledge verify    # ok: true (11/11 checks, huella declarada == reconstruida)
.venv/bin/ampace-knowledge restore    # omitido (idempotente; 44/61 intactos)
.venv/bin/ampace-knowledge export --checkpoint-id M004-CP01   # primer manifiesto /2
```

## 8. Resultados reales (antes → después)

| Caso | Antes (0f82c3b) | Después |
|---|---|---|
| Manifiesto sin `files` / sin archivo obligatorio / ruta `../` / bytes falsos | `verify ok:true`; restore importaba («restaurado») | **Rechazo en prevuelo con el control fallido nombrado; DB intacta** |
| Huella lógica alterada o ausente | `ok:true`; «restaurado» | **Rechazo**: reconstruida desde los registros y comparada; `/2` la exige |
| Registro con `group_id` ajeno (hashes coherentes) | Se importaba en otro grupo; «discrepancia» a posteriori | **Rechazo completo en prevuelo** (`group_id distinto del esperado`), DB intacta |
| Importador omite un registro (sin excepción) | «discrepancia» con DB parcialmente modificada | **Rollback total antes del commit; DB en estado previo exacto; error explícito** |
| Importador altera un registro (conteos iguales) | **«restaurado» ok:true (éxito falso)** | **Rollback total (huella verificada en transacción); error explícito** |
| `--force` con discrepancia posterior | DB previa divergente perdida | **Rollback compensatorio verificado; DB previa conservada (conteos+huella)** |
| Suite | 28/28 | **58/58** (28 intactas + 30 nuevas; también en venv limpio) |
| Memoria viva | 44/61, huella `9f51a49b…` | **Idéntica** (M004-CP01; solo cambió el esquema del manifiesto a `/2`) |

## 9. Pruebas no ejecutables y motivo

- **Caso H — fallo del propio commit del backend**: **NO VERIFICADO**. El
  driver Relate trata un fallo de commit como resultado `INDETERMINADO`
  (`TransactionOutcomeIndeterminateError`): envenena la transacción, no
  libera el lease y exige cerrar el store (no admite reintento automático).
  Reproducirlo en el mismo proceso dejaría el almacén inutilizable y
  bloquearía las verificaciones posteriores de la prueba. Se documenta el
  contrato (la restauración nunca declara éxito sin commit confirmado; casos
  E/F/G cubren todos los fallos reproducibles de la ruta de importación) y la
  limitación queda registrada en ADR-010. No se simuló ningún resultado.

## 10. Limitaciones restantes

1. Fallo de commit del backend: ver §9 (NO VERIFICADO; diseño documentado).
2. El rollback compensatorio restaura el estado **lógico** (conteos + huella
   canónica); los metadatos temporales (`created_at`) de los registros
   reimportados se regeneran — la huella canónica los excluye por diseño
   (M003), y la DB física queda equivalente en contenido.
3. Limitaciones heredadas del sandbox (compartido con M003): SO/Python del
   sistema no reinstalables (la prueba de «entorno limpio» de esta misión se
   limita a venv + dependencias + CLI desde cero); `bootstrap.ps1` no se
   ejecutó (no disponible) y **no se modificó** en M004 salvo nada — solo se
   actualizó el comentario del `.sh`.
4. Pendientes del propietario (fuera del alcance de M004): splits ABI para el
   H3-pre, autorización N2 para H3, re-suministro de la APK con verificación
   de hash.

## 11. SHA de todos los commits (verificados en remoto tras el push)

| # | Commit | Propósito |
|---|---|---|
| 1 | `ea14b5c` | fix(B1+B2+B3): store.py — validación integral, group_id por registro, verificación en transacción + rollback compensatorio |
| 2 | `cc881ff` | test(M004): 30 pruebas de integridad (B1×10, B2×6, B3 A-I, compatibilidad) |
| 3 | `2aa9e05` | docs(M004): arquitectura v1.3, protocolo, README Graphiti; ADR-010 |
| 4 | `d2958eb` | evidencias M004: línea base, reproducción pre-fix/post-fix, suite |
| 5 | `ce8f14addf7f3e9e4121c972dd08d0b922589bd5` | M004-CP01: cierre del checkpoint (exportación `/2` verificada, estado operativo) |

El push `0f82c3b..ce8f14a` quedó **verificado contra la API de GitHub**
(local == remoto, commits 1-5 presentes en `main`). El SHA verificado del
cierre se consigna con `sha_remoto_verificado=true` en el registro posterior
inmediato (`RECOVERY_LOG` + `CHECKPOINT.json`), patrón H1-CP02/H2-CP01/M003-CP01.

## 12. Estado de CI

**`ci-lab` run #13 sobre `ce8f14a` (commit de cierre M004-CP01): `success`.**
El workflow ejecuta en un runner limpio de GitHub: instalación de dependencias
fijadas + `pip install -e ./ampace-core`, `environment-check --profile core`,
`pytest ampace-core/tests -q` (58 pruebas) y `status`/`restore`/`verify` del
almacén sobre las exportaciones versionadas.
URL: https://github.com/Alejandro276/Ampace-Power-Control/actions/runs/52026021879

## Clasificación de resultados

| Resultado | Clasificación |
|---|---|
| B1 corregido y cubierto por pruebas negativas | **VERIFICADO** |
| B2 corregido y cubierto por pruebas negativas | **VERIFICADO** |
| B3 detecta importaciones incompletas/alteradas y conserva el estado previo | **VERIFICADO** |
| La huella lógica se verifica realmente (reconstruida: prevuelo + transacción + posterior) | **VERIFICADO** |
| Sin modificaciones ante manifiestos inválidos (DB intacta en cada negativa) | **VERIFICADO** |
| Suite completa pasa (58/58; también en venv limpio y en CI) | **VERIFICADO** |
| Exportaciones históricas válidas siguen recuperables (`/1` sin y con huella) | **VERIFICADO** |
| Sin pérdida ni duplicación de registros (44/61, huella idéntica, UUID únicos) | **VERIFICADO** |
| CI pasa sobre el commit final | **VERIFICADO** (run #13, success) |
| Fallo del commit del backend (caso H) | **NO VERIFICADO** (limitación documentada en §9 y ADR-010) |

## Criterios de aceptación (pliego §10)

- B1 corregido con pruebas negativas: **SÍ** · B2 corregido con pruebas
  negativas: **SÍ** · B3 detecta importaciones incompletas y conserva el
  estado previo: **SÍ** · Huella lógica verificada realmente: **SÍ** · Sin
  modificaciones ante manifiestos inválidos: **SÍ** · Suite completa pasa:
  **SÍ** (58/58) · Exportaciones históricas recuperables: **SÍ** · Sin
  pérdida/duplicación de registros: **SÍ** · CI sobre el commit final:
  **SÍ** (run #13 success) · Informe con evidencia reproducible: **SÍ**

**Resultado: M004 APROBADA según criterios del pliego, pendiente de la
aprobación humana del propietario.** El proyecto queda detenido en espera de
revisión; no se inicia M005, ni el análisis de `libapp.so`, ni H3.
