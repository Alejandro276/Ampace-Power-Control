# ADR-009 — Correcciones de la auditoría M003: restauración transaccional, semillas deterministas y sincronización real del bootstrap

- **Fecha**: 2026-12-26 (America/Havana)
- **Estado**: ACEPTADA
- **Fase**: Auditoría correctiva independiente H1/H2 (M003)

## Contexto

La revisión externa del estado del proyecto y la auditoría independiente M003
identificaron y REPRODUJERON defectos reales en tres subsistemas de H1/H2:

1. **Restauración de memoria sin salvaguardas** (`store.py`): no verificaba
   hashes/esquema/parseo ANTES de importar, no comparaba la DB viva con las
   exportaciones, y un fallo a mitad de la importación dejaba la base
   PARCIALMENTE modificada (cleanup ya ejecutado + import truncado).
2. **Semillas no idempotentes** (`seed_h2.py`): entidades usaban UUID5 fijos,
   pero las relaciones recibían UUID aleatorios; el backend hace `MERGE` por
   uuid, de modo que cada re-ejecución duplicaba las 15 relaciones de H2
   (48 → 63 edges, reproducido el 2026-12-26 en la DB de trabajo).
3. **Bootstrap sin sincronización real** (`bootstrap.sh`): hacía `fetch` pero
   nunca actualizaba el clon cuando el remoto iba adelantado, no detectaba
   ramas divergentes y, si el fetch fallaba, declaraba «recuperación exitosa»
   con exit 0.

## Decisión

1. **Restauración transaccional verificada** (`ampace-core/.../store.py`):
   - Prevuelo (antes de tocar la DB): esquema del manifiesto, hashes SHA-256
     de ambos JSONL, parseo y validación de modelo de TODOS los registros,
     conteos contra el manifiesto e integridad referencial (edges sin nodos
     huérfanos) y correspondencia de `group_id`.
   - Comparación de la DB viva con las exportaciones mediante **huella
     canónica del estado lógico** (contenido, sin metadatos temporales).
   - DB vacía → importación dentro de una **transacción real de Relate**
     (capacidad verificada empíricamente: rollback y commit probados antes
     de diseñar sobre ella). DB idéntica → omitido. DB divergente → PARADA
     sin `--force` (la base viva JAMÁS se reemplaza automáticamente si
     contiene información divergente); con `--force` → copia de seguridad
     previa en `knowledge/graphiti/backups/` + reemplazo atómico.
   - Errores SIEMPRE explícitos (JSON con `status`, `etapa`, `error`);
     el CLI no vuelca tracebacks crudos.
2. **Identificadores deterministas** (`seed.py`, `seed_h2.py`): entidades y
   relaciones con UUID5 canónicos (MERGE-uuid = upsert). La re-ejecución
   produce exactamente el mismo estado lógico (verificado con huella
   canónica). La siembra DIAGNOSTICA colisiones de identidad y duplicados
   heredados sin eliminar información ajena al conjunto de semillas.
3. **Bootstrap con sincronización real** (`bootstrap.sh`, `bootstrap.ps1`):
   - `fetch` fallido = FATAL (no se declara recuperación exitosa sin la
     fuente de verdad).
   - Remoto adelantado + árbol limpio → `pull --ff-only` + verificación
     HEAD == remoto. Remoto adelantado + cambios locales → PARADA.
     Ramas divergentes → PARADA con instrucciones. JAMÁS
     `reset --hard`/`clean -fd` automáticos.
   - Integridad del clon verificada (`git status` + `git fsck`).
4. **Re-graduación de hipótesis** (auditoría D): la confianza no puede
   mantenerse ALTA cuando la evidencia solo demuestra capacidades del
   plugin o presencia de paquetes, no su utilización real. Ajustes:
   H-H2-02 ALTA→MEDIA; H-H2-03 MEDIA→BAJA-MEDIA; H-H2-04 MEDIA-ALTA→MEDIA
   (detalle y motivos en `knowledge/hypotheses/H3-hipotesis-desde-H2.md`).
5. **Reproducibilidad** (auditoría E): el generador del inventario
   (`analysis/inventory/h2_inventory.py`) pasa a estar versionado y su
   salida se verifica contra los artefactos existentes.

## Consecuencias

- Las pruebas del pliego M003 (secciones 3-5) quedan en
  `ampace-core/tests/test_restore_seguro.py` (14) y
  `ampace-core/tests/test_seeds_idempotencia.py` (7), junto a las 5
  originales de H1 (sin recortar cobertura).
- La restauración de una DB divergente queda protegida; el operador decide
  con `restore --force` (con copia de seguridad previa).
- Los conteos canónicos 36/48 de H2-CP01 se reproducen exactamente con las
  semillas corregidas (composición M001 24/33 + H2 12/15). El conocimiento
  propio de M003 se añade con su propia semilla y queda explicado en el
  informe final.
- `docs/architecture.md`, `docs/recovery-protocol.md` y ADR-003 (nota de
   estado) reflejan el estado real tras las correcciones.
