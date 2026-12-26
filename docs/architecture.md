# Arquitectura implementada

Versión 1.0 — Misión 001 (H1).

## 1. Visión general

```
┌────────────────────────────────────────┐        ┌─────────────────────────────────┐
│ ENTORNO z.ai (efímero, reciclable)      │        │ GitHub (fuente de verdad)        │
│                                         │ push   │ Alejandro276/Ampace-Power-Control│
│  /home/z/my-project/                    │───────►│ (privado)                        │
│   ampace-control-center/  ──────────────┼───────►│  bootstrap/  docs/  AGENTS.md    │
│    ├─ bootstrap/      (recuperación)    │ pull   │  operational-state/              │
│    ├─ operational-state/                │        │  knowledge/graphiti/exports/     │
│    ├─ ampace-core/    (store Python)    │        │  (JSONL + manifest SHA-256)      │
│    ├─ knowledge/graphiti/db (Relate, ◄──┼────────┤        ▲                         │
│    │   ignorada por git)                │restore │        │ checkpoint: exportar    │
│    ├─ knowledge/graphiti/exports ───────┼────────┼────────┘                         │
│    ├─ tools/  (jadx, apktool)           │        │                                 │
│    ├─ source/official-apk/ (APK local) │        │                                 │
│    └─ .venv/ (deps Python fijadas)      │        │                                 │
└────────────────────────────────────────┘        └─────────────────────────────────┘
```

Principios:

1. **GitHub es la fuente de verdad.** Todo lo verificable vive en el repositorio.
2. **El conocimiento es exportable**: la memoria operativa (Relate embebido) se
   exporta a JSONL con manifiesto SHA-256 tras cada checkpoint; una sesión nueva
   la reconstruye desde git.
3. **La DB viva nunca es imprescindible**: es almacenamiento operativo
   reconstruible.
4. **Nada pesado ni propietario en git**: herramientas (tools/), venv, DB y APK
   se ignoran y se reinstalan/verifican con `bootstrap/bootstrap.sh`.

## 2. Flujo de sesión (recuperación)

```
bootstrap.sh
  → clona (si falta) o actualiza (sin destruir cambios locales)
  → crea .venv si falta / instala faltantes (versiones fijadas)
  → descarga jadx/apktool solo si faltan (hash SHA-256 verificado)
  → restaura Graphiti desde knowledge/graphiti/exports/ (si DB vacía)
  → environment-check.py --profile full → LAST_VALIDATION.json
  → imprime: fase, tareas completadas, pendientes, siguiente acción autorizada
```

## 3. Flujo de checkpoint

```
pruebas (pytest + verificaciones)
  → ampace-knowledge export --checkpoint-id <id>
  → actualizar operational-state/* (CHECKPOINT, CURRENT_STATE, RECOVERY_LOG)
  → commit → push (askpass por entorno) → VERIFICAR SHA remoto (API)
  → CHECKPOINT.json consigna el SHA verificado
```

## 4. Matriz de herramientas (H1)

| Herramienta | Versión fijada | Propósito | Estado |
|-------------|----------------|-----------|--------|
| Python | 3.12.16 (sistema) | runtime del laboratorio | Operativa |
| uv | 0.13.12 (sistema) | gestión venv/deps rápida | Operativa |
| graphiti-core[relate] | 1.0.1 (+relate-db 1.0.1) | memoria de conocimiento embebida | Operativa, probada (5/5 pytest) |
| pytest | 9.2.0 | pruebas del laboratorio | Operativa |
| frida-tools | 14.13.2 (frida 17.32.3) | instrumentación dinámica | Instalada; sin dispositivo no es ejecutable (H3+) |
| jadx | 1.5.7 | decompilación Android | Operativa (Java 21) |
| apktool | 3.0.3 | decodificación manifest/recursos | Operativa (Java 21) |
| git | 2.47.3 | versión / sincronización | Operativa |
| REA (rea-agents) | 7.2.0 (npx) | CLI de ingeniería inversa asistida | Identificada; evaluación profunda en H2 (ADR-004) |
| Node.js | 24.23.0 / npm 11.21.3 | runtime para REA y futuras herramientas | Operativa |

## 5. Herramientas descartadas y motivo (resumen; detalle en `knowledge/decisions/ADR-003`)

| Herramienta | Motivo |
|-------------|--------|
| Docker | No instalado en el entorno; no hay demonio |
| Neo4j/FalkorDB como servidor | Innecesarios: Relate embebido cumple el rol sin servidor |
| Blutter | La APK no contiene `libapp.so`/`libflutter.so` (no es app Flutter) |
| Ghidra | Sin binarios nativos en la APK (0 ficheros .so); nada que analizar |
| Superpowers | Framework para harnesses Claude Code/Cursor; z.ai incompatible. Metodología (TDD, planificación por fases) adoptada en AGENTS.md |
| Servidor MCP de Graphiti | z.ai no ofrece cliente MCP al agente; se usa la API Python real y probada |

## 6. Modelo de conocimiento

- Nodos: `EntityNode` (uuid, name, group_id=`ampace`, summary, labels,
  attributes, created_at).
- Relaciones: `EntityEdge` (uuid, source/target, name, fact, attributes,
  created_at, valid_at/invalid_at, episodes).
- `attributes` transporta la **procedencia** (`procedencia`, `evidencia`,
  `confianza`).
- Escritura sin LLM: `save_bulk()` no genera embeddings; la semántica automática
  (`add_episode`, `search` híbrido) queda PENDIENTE hasta disponer de un
  endpoint LLM (ADR-002).
- Exportación: `entities.jsonl`, `edges.jsonl`, `manifest.json` (conteos +
  SHA-256). Restauración: importación verificada por conteos contra el
  manifiesto; idempotente (no duplica).

## 7. Fases (plan; H2+ requieren autorización explícita)

| Fase | Alcance |
|------|----------|
| H2 | Inventario y análisis profundo de la APK (jadx/apktool/REA, permisos, BLE) |
| H3 | Protocolo BLE: hallazgos → hipótesis validadas (N2/N3 por separado) |
| H4 | Núcleo Kotlin (protocolo validado) |
| H5 | Aplicación Android (GitHub Actions compila APK; ADR-006) |
| H6 | Validación integral con dispositivo (N2/N3 con autorización) |
