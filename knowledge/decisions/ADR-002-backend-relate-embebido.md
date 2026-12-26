# ADR-002 — Backend Relate embebido para Graphiti

- **Fecha**: 2026-12-26 (America/Havana)
- **Estado**: ACEPTADA
- **Fase**: H1

## Contexto

La misión pide Graphiti como memoria persistente, "con Relate como backend
embebido", prefiriendo MCP si funciona realmente, o la API Python.

Verificado en H1 (evidencia: sondeo `probe_graphiti` + pruebas pytest):

- `graphiti-core 1.0.1` publica el extra `[relate]` que instala `relate-db 1.0.1`
  (base embebida, Python 3.11+, **sin servidor**): encaja con un sandbox sin Docker.
- El entorno z.ai no ofrece cliente MCP al agente, así que la integración MCP no
  es utilizable aquí: queda descartada para uso por el agente (ADR-003).
- El constructor de Graphiti exige un cliente LLM aunque no se use; sin
  `OPENAI_API_KEY` falla al instante.

## Decisión

1. Usar **graphiti-core 1.0.1 + RelateDriver embebido** (archivo local en
   `knowledge/graphiti/db/`, ignorado por git) como almacenamiento operativo.
2. La **representación recuperable** son las exportaciones JSONL + manifiesto
   SHA-256 (`knowledge/graphiti/exports/`, versionadas en git). La DB viva se
   reconstruye desde las exportaciones en cada recuperación.
3. Operar **sin LLM en H1**: escrituras vía `save_bulk` (no genera embeddings),
   consultas vía `get_by_names`/`get_by_group_ids`/`get_by_node_uuid`. Los
   clientes LLM se cablean con credenciales de marcador de posición INERTES
   (`ampace-inert-no-llm`) que ninguna ruta de H1 invoca.
4. Las funciones semánticas (`add_episode`, `search` híbrido) quedan
   **PENDIENTES** hasta disponer de un endpoint LLM compatible (decisión futura:
   clave propia del propietario o un adaptador OpenAI-compatible).

## Consecuencias

- La memoria funciona 100% offline y es verificable por hashes y conteos.
- El grafo crece con sembrado explícito (procedencia en cada entidad/relación)
  en vez de extracción automática de episodios (requerirá LLM más adelante).
- El `group_id` del grafo es `ampace` (el vacío no está permitido por graphiti 1.0).
