# Memoria Graphiti de Ampace Control Center

## Modelo

- **Backend**: graphiti-core 1.0.1 con **Relate embebido** (relate-db 1.0.1),
  sin servidor ni LLM en las rutas de H1 (ADR-002). Partición: `group_id=ampace`.
- **DB operativa**: `knowledge/graphiti/db/` (ignorado por git; reconstruible).
- **Representación recuperable**: `knowledge/graphiti/exports/` —
  `entities.jsonl`, `edges.jsonl`, `manifest.json` (conteos, bytes, SHA-256 y
  huella lógica) — versionada en git tras cada checkpoint.
- **Esquemas de manifiesto**: `ampace-knowledge/2` (actual desde M004;
  `logical_fingerprint` obligatorio) y `ampace-knowledge/1` (histórico;
  aceptado solo lectura; con huella declarada se valida igualmente).

## Procedimiento canónico

```bash
# Consultar estado de la memoria
ampace-knowledge status

# Añadir conocimiento (programáticamente, con procedencia):
#   store.add_entity(..., attributes={"procedencia": "...", "evidencia": "...", "confianza": "HECHO"})

# Exportar tras un checkpoint (verificable por hashes)
ampace-knowledge export --checkpoint-id <id-checkpoint>

# Verificar integridad de las exportaciones (M004: manifiesto completo,
# tamaños, SHA-256, conteos, registros, grupo por registro y huella lógica)
ampace-knowledge verify

# Restaurar (idempotente: no duplica si la DB ya coincide; verificación de
# conteos y huella DENTRO de la transacción; --force reemplaza con copia de
# seguridad previa; ante cualquier discrepancia se revierte todo)
ampace-knowledge restore
```

El CLI se ejecuta con el venv del laboratorio: `.venv/bin/ampace-knowledge ...`
o `python -m ampace_knowledge.cli ...` desde la raíz del repositorio.

## Modelo de integridad de la restauración (M004 — defectos B1/B2/B3)

- **Prevuelo integral** antes de tocar la DB: manifiesto legible/objeto/completo,
  esquema soportado, `group_id` coincidente, sección `files` exacta con rutas
  seguras (sin absolutas, sin `..`, sin subdirectorios), archivos existentes,
  tamaños y SHA-256 declarados correctos, conteos coherentes, parseo y modelo
  de todos los registros, integridad referencial, `group_id` individual de
  cada entidad y relación, y huella lógica RECONSTRUIDA desde los registros y
  comparada con la declarada (nunca aceptada por estar simplemente declarada).
- **Verificación en transacción**: antes del commit, conteos y huella lógica
  completa DENTRO de la transacción — un importador que omita o altere
  registros sin lanzar excepción provoca el rollback de TODO.
- **Verificación posterior y rollback compensatorio**: tras el commit, conteos,
  huella y grupo por registro; ante cualquier discrepancia la DB vuelve
  EXACTAMENTE a su estado previo y el resultado lo informa (nunca declara
  restauración exitosa).
- **Limitación documentada (ADR-010)**: un fallo del propio commit del backend
  Relate deja resultado INDETERMINADO por diseño (el store envenena la
  transacción y exige cierre); no se reproduce en pruebas porque dejaría el
  almacén inutilizable.

## Prueba de restauración (aceptación H1, endurecida en M004)

1. Crear entidades y relaciones de prueba → consultarlas.
2. Exportar → verificar hashes del manifiesto.
3. Destruir la DB → restaurar → verificar conteos y supervivencia de relaciones
   (prueba automatizada: `ampace-core/tests/test_knowledge_store.py`).
4. Segunda restauración → no duplica (idempotencia).
5. M004: 30 pruebas de integridad en
   `ampace-core/tests/test_restore_integridad_m004.py` (B1 manifiesto ×10,
   B2 group_id ×6, B3 restauración/rollback A-I, compatibilidad histórica).

## Limitación conocida

Las funciones semánticas de Graphiti (`add_episode`, `search` híbrido)
requieren un endpoint LLM y están PENDIENTES (ADR-002). El laboratorio funciona
sin ellas; cuando se disponga de un endpoint compatible se activarán y se
documentará su validación.
