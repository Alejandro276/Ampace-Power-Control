# ADR-010 — Integridad de la restauración de Graphiti: manifiesto completo, group_id por registro y verificación en transacción (M004)

- **Fecha**: 2026-12-26 (America/Havana)
- **Estado**: ACEPTADA
- **Fase**: M004 — endurecimiento de la restauración (defectos B1/B2/B3 de la revisión independiente de M003)
- **Antecesor directo**: ADR-009 (restauración transaccional M003)

## Contexto

La revisión independiente posterior a M003 identificó tres defectos reales en
`ampace-core/src/ampace_knowledge/store.py`, **reproducidos empíricamente contra
el commit `0f82c3b`** (worktree de solo lectura; evidencia:
`evidence/raw/2026-12-26-m004-reproduccion-defectos-prefix.txt`):

1. **B1 — validación incompleta del manifiesto**: `verify_export()` usaba
   `manifest.get("files", {})` y solo contrastaba lo que hubiera. Un manifiesto
   sin `files`, con `bytes` declarados falsos, con `logical_fingerprint`
   alterado, con un archivo obligatorio ausente o con rutas `../` daba
   `ok: true` y `restore` importaba igual («restaurado»).
2. **B2 — sin validación individual de `group_id`**: el prevuelo solo comparaba
   el `group_id` del manifiesto con el del almacén. Registros individuales con
   grupo ajeno se importaban silenciosamente (quedaban en la DB bajo otro
   grupo; el conteo del grupo esperado simplemente «no cuadraba» después).
3. **B3 — verificación posterior insuficiente y sin rollback**: tras el commit
   solo se comparaban conteos. Un importador que OMITÍA un registro dejaba la
   base a medias (`discrepancia` con DB parcialmente modificada); uno que
   ALTERABA un registro manteniendo los conteos se declaraba «restaurado» con
   éxito FALSO; tras un `--force` con discrepancia, la DB previa divergente no
   se conservaba.

## Decisión

1. **Validación unificada y completa** (`_validate_export()`, compartida por
   `verify_export()` y el prevuelo de `restore()`), con rechazo explícito de:
   manifiesto ausente/vacío/corrupto/no-objeto; estructura incompleta
   (`schema`, `group_id`, `counts`, `files`); esquemas no soportados;
   `group_id` inválido o distinto del almacén; versiones de backend
   incompatibles; sección `files` vacía, con rutas inesperadas, absolutas, con
   `..` o subdirectorios, o sin ambos archivos obligatorios; archivos
   inexistentes o enlaces; `bytes` o `sha256` declarados inválidos o
   incorrectos; conteos declarados inválidos o incoherentes con el contenido
   real; JSONL corrupto; registros que violan el modelo; relaciones huérfanas.
2. **Esquemas de manifiesto**: `ampace-knowledge/2` (actual; huella
   OBLIGATORIA) y `ampace-knowledge/1` (histórico H1/H2/M003; aceptado solo
   lectura; sin huella en los anteriores a M003 se admite y se registra). La
   huella lógica se RECONSTRUYE desde los registros y se compara con la
   declarada: nunca se acepta por estar declarada. Las exportaciones
   históricas válidas NO se reescriben.
3. **Integridad de grupo individual (B2)**: cada entidad y cada relación se
   valida contra el grupo esperado; el manifiesto debe coincidir con el grupo
   del almacén y con el de todos los registros. Nunca se reasignan ni se
   «corrigen» grupos en silencio: la exportación se rechaza completa.
4. **Verificación en transacción (B3)**: `_atomic_import()` comprueba DENTRO de
   la transacción, antes del commit, los conteos Y la huella lógica completa
   (mismas consultas y parsers de Graphiti que la lectura normal). Omisiones o
   alteraciones silenciosas del importador provocan el rollback de TODO.
5. **Verificación posterior y rollback compensatorio**: tras el commit se
   vuelven a comprobar conteos, huella, grupo por registro y registros fuera
   del grupo. Ante cualquier discrepancia se ejecuta un rollback compensatorio
   (reimportación del estado previo capturado) y se VERIFICA que la DB volvió
   exactamente al estado anterior; el resultado informa las discrepancias y
   jamás declama éxito.
6. **Sin cambios en la API pública** (`restore(force)`, `verify`, `export`,
   `status`): los resultados ganan campos (`etapa`, `discrepancias`,
   `rollback`, `verificacion`) y los errores existentes se conservan.

## Consecuencias

- Cobertura: 30 pruebas nuevas
  (`ampace-core/tests/test_restore_integridad_m004.py`) — 10 de manifiesto (B1),
  6 de grupo (B2), 9 de restauración/rollback (B3: A-I) y 4 de
  compatibilidad/esquemas; todas las negativas comprueban que la DB destino no
  se modifica. Suite total: 58/58 (28 previas intactas).
- Los manifiestos M003-CP01 (`/1` con huella) siguen siendo recuperables sin
  migración; el primer `export` posterior a M004 produce el primer manifiesto
  `/2` (M004-CP01).
- **Limitación aceptada**: un fallo del propio commit del backend Relate es
  reportado por el driver como resultado INDETERMINADO (envenena la transacción
  y exige cerrar el store; no admite reintento automático). No se reproduce en
  la suite porque dejaría el almacén del proceso inutilizable; se clasifica
  como NO VERIFICADO en el informe M004. El diseño garantiza que la
  restauración nunca declara éxito sin commit confirmado.
- La DB viva del proyecto (44/61) quedó intacta durante toda la misión
  (restore → omitido; huella `9f51a49b…` sin cambios).

## Nota complementaria (M004.1 — 2026-12-27): validación directa de la ruta post-commit y prueba H

La revisión externa de M004 identificó dos lagunas de cobertura en las
pruebas, cerradas por la misión M004.1 **sin cambios en la decisión de
diseño** (la API pública y la semántica de restore/verify/export siguen
intactas, y `store.py` no se modifica):

1. **La ruta de rollback compensatorio post-commit no se ejecutaba realmente
   en la suite**: los casos E/F/G alteran la importación DENTRO de la
   transacción, por lo que la verificación en transacción revertía ANTES del
   commit. M004.1 añade
   `ampace-core/tests/test_postcommit_rollback_m004_1.py` (4 pruebas): un
   envoltorio de prueba sobre `_atomic_import()` ejecuta PRIMERO la
   implementación original (transacción real + COMMIT confirmado, evidenciado
   por lecturas externas de conteos y huella) y SOLO DESPUÉS introduce una
   alteración controlada con una escritura independiente. `_verify_stored()` y
   `_rollback_to()` reales se ejecutan después sin simulación alguna. Se
   cubren: (a) entidad adicional post-commit con DB preexistente (rollback
   compensatorio verificado por conteos + huella + registro previo + backup
   conservado, con espía que prueba la invocación real de `_rollback_to()`),
   (b) alteración de un registro confirmado con conteos idénticos (solo la
   huella delata la discrepancia), (c) DB inicialmente vacía
   (`previous=None`), y (d) fallo del propio rollback (`rollback_fallido` +
   `estado_previo_intacto=false`, nunca una respuesta exitosa). La prueba (a)
   fue meta-validada por mutaciones: falla si `_rollback_to()` no reimporta
   (el código real reporta `rollback_discrepancia`) y falla si
   `_verify_stored()` mintiera (evita el «éxito falso» de B3).
2. **La prueba H contenía `assert True`** y se contabilizaba falsamente como
   aprobada. M004.1 la convierte en una omisión explícita (`pytest.skip`) con
   la razón técnica documentada en la propia prueba. La limitación del fallo
   de commit del backend se MANTIENE como NO VERIFICADA (sección anterior);
   la suite pasa de «58/58» a **61 aprobadas + 1 omitida explícita**.

La revisión de diseño de M004.1 (§6 del pliego) no encontró defectos
reproducibles en el diseño del rollback: un rollback que no recupera el
estado se reporta como `rollback_discrepancia`, un rollback que falla como
`rollback_fallido`, ambos con `estado_previo_intacto=false` y `ok=false`, y
el backup previo permanece disponible en ambos casos. El informe completo:
`analysis/reports/MISSION-004-1-POSTCOMMIT-ROLLBACK-REPORT.md`.
