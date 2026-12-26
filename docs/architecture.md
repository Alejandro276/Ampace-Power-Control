# Arquitectura implementada

Versión 1.3 — Misiones 001-002 (H1-H2), corregida en M003 (auditoría) y
M004 (integridad de la restauración). La conclusión ADR-007 (app Flutter,
APK = split base) rige la visión actual.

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
  → clona (si falta) o sincroniza con --ff-only si el remoto va adelantado
    (nunca destruye cambios locales; parada ante divergencia o fallo de fetch)
  → crea .venv si falta / instala faltantes (versiones fijadas)
  → descarga jadx/apktool solo si faltan (hash SHA-256 verificado)
  → restaura Graphiti desde knowledge/graphiti/exports/: prevuelo integral
    (manifiesto, esquema, hashes, tamaños, conteos, parseo, integridad
    referencial, group_id por registro, huella lógica reconstruida);
    importación transaccional con verificación de conteos y huella DENTRO de
    la transacción; verificación posterior; rollback compensatorio ante
    discrepancias; divergencia sin --force = parada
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
| REA (rea-agents) | 7.2.0 (npx) | CLI de ingeniería inversa asistida | Evaluada y POSPUESTA a H3/H6 (ADR-008) |
| Node.js | 24.23.0 / npm 11.21.3 | runtime para REA y futuras herramientas | Operativa |

## 5. Herramientas descartadas y motivo (resumen; detalle en `knowledge/decisions/ADR-003`)

> Corregido en M003 según ADR-007: la conclusión original de ADR-003 sobre
> Flutter era ERRÓNEA (el artefacto analizado era el split base de un App
> Bundle). ADR-003 se conserva como histórico con nota de corrección.

| Herramienta | Motivo (estado tras ADR-007/M003) |
|-------------|--------|
| Docker | No instalado en el entorno; no hay demonio |
| Neo4j/FalkorDB como servidor | Innecesarios: Relate embebido cumple el rol sin servidor |
| Blutter | Diferida hasta disponer de `libapp.so`: la app SÍ es Flutter (ADR-007); el split base no contiene los `.so`, que viven en los splits ABI no suministrados |
| Ghidra | Sin binarios nativos en el split base suministrado; se reevaluará al recibir los splits ABI (`libapp.so`/`libflutter.so`) |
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
- Exportación: `entities.jsonl`, `edges.jsonl`, `manifest.json` (conteos,
  SHA-256, tamaños y huella lógica). Esquemas de manifiesto: `/2` (actual,
  desde M004; huella OBLIGATORIA) y `/1` (histórico H1/H2/M003; se acepta
  solo lectura; si declara huella, se valida).
- Restauración (M003/M004, ADR-010): transaccional y verificada de extremo a
  extremo — prevuelo integral del manifiesto y de TODOS los registros
  (estructura, rutas seguras, tamaños, SHA-256, conteos, modelo, integridad
  referencial, `group_id` individual, huella lógica RECONSTRUIDA y comparada
  con la declarada); importación dentro de una transacción real de Relate con
  verificación de conteos y huella ANTES del commit; verificación posterior al
  commit; ante cualquier discrepancia, rollback compensatorio verificado y
  estado previo conservado. Copia de seguridad previa al reemplazo con
  `--force`. Idempotente: repetir no duplica; divergencia sin autorización
  explícita = parada.
- Semillas deterministas (M003): entidades y relaciones usan UUID5 canónicos;
  re-ejecutar las semillas produce exactamente el mismo estado lógico.

## 7. Fases (plan; H2+ requieren autorización explícita)

| Fase | Alcance |
|------|----------|
| H2 | Inventario y análisis profundo de la APK (jadx/apktool/REA, permisos, BLE) |
| H3 | Protocolo BLE: hallazgos → hipótesis validadas (N2/N3 por separado) |
| H4 | Núcleo Kotlin (protocolo validado) |
| H5 | Aplicación Android (GitHub Actions compila APK; ADR-006) |
| H6 | Validación integral con dispositivo (N2/N3 con autorización) |
