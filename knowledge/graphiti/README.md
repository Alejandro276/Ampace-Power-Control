# Memoria Graphiti de Ampace Control Center

## Modelo

- **Backend**: graphiti-core 1.0.1 con **Relate embebido** (relate-db 1.0.1),
  sin servidor ni LLM en las rutas de H1 (ADR-002). Partición: `group_id=ampace`.
- **DB operativa**: `knowledge/graphiti/db/` (ignorado por git; reconstruible).
- **Representación recuperable**: `knowledge/graphiti/exports/` —
  `entities.jsonl`, `edges.jsonl`, `manifest.json` (conteos + SHA-256) —
  versionada en git tras cada checkpoint.

## Procedimiento canónico

```bash
# Consultar estado de la memoria
ampace-knowledge status

# Añadir conocimiento (programáticamente, con procedencia):
#   store.add_entity(..., attributes={"procedencia": "...", "evidencia": "...", "confianza": "HECHO"})

# Exportar tras un checkpoint (verificable por hashes)
ampace-knowledge export --checkpoint-id <id-checkpoint>

# Verificar integridad de las exportaciones
ampace-knowledge verify

# Restaurar (idempotente: no duplica si la DB ya tiene datos; --force reemplaza)
ampace-knowledge restore
```

El CLI se ejecuta con el venv del laboratorio: `.venv/bin/ampace-knowledge ...`
o `python -m ampace_knowledge.cli ...` desde la raíz del repositorio.

## Prueba de restauración (aceptación H1)

1. Crear entidades y relaciones de prueba → consultarlas.
2. Exportar → verificar hashes del manifiesto.
3. Destruir la DB → restaurar → verificar conteos y supervivencia de relaciones
   (prueba automatizada: `ampace-core/tests/test_knowledge_store.py`, 5/5 OK).
4. Segunda restauración → no duplica (idempotencia).

## Limitación conocida

Las funciones semánticas de Graphiti (`add_episode`, `search` híbrido)
requieren un endpoint LLM y están PENDIENTES (ADR-002). El laboratorio funciona
sin ellas; cuando se disponga de un endpoint compatible se activarán y se
documentará su validación.
