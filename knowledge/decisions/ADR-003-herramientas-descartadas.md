# ADR-003 — Herramientas descartadas y motivos (con evidencia)

- **Fecha**: 2026-12-26 (America/Havana)
- **Estado**: PARCIALMENTE CORREGIDA — la fila «Blutter» (y su premisa «la app
  no es Flutter») fue refutada en H2 por **ADR-007**: el artefacto analizado es
  el split base de un App Bundle de Play y la app SÍ es Flutter; Blutter pasó
  de «DESCARTADA» a «DIFERIDA hasta disponer de libapp.so». El resto de filas
  (Docker, Neo4j/FalkorDB, Superpowers, MCP) permanece vigente. Nota añadida en
  M003; el contenido original abajo se conserva SIN modificaciones.
- **Fase**: H1

| Herramienta | Decisión | Motivo con evidencia |
|---|---|---|
| Docker | DESCARTADA | `docker --version` y `docker ps` no disponibles en z.ai (H0). Sin demonio no hay contenedores. |
| Neo4j / FalkorDB como servidor | DESCARTADOS | Innecesarios: `graphiti-core[relate]` cumple el rol de backend embebido (ADR-002). Un servidor JVM/Redis añadiría peso sin beneficio en el sandbox. |
| Blutter (análisis Flutter AOT) | DESCARTADA | La APK no contiene `libapp.so` ni `libflutter.so` (inventario H1: 0 librerías nativas, 1 `classes.dex`). **La app no es Flutter.** |
| Ghidra | DESCARTADA para H1/H2 actual | Sin binarios nativos (`.so`) en la APK no hay nada que desensamblar. Se reevaluará si una futura versión de la APK incorpora componentes nativos. |
| Superpowers (obra) | METODOLOGÍA ADAPTADA, NO INSTALADA | Framework de skills para Claude Code/Cursor con hooks de harness; z.ai no es un harness compatible. Se adopta su disciplina (planificación por fases, TDD, checkpoints) en AGENTS.md. |
| Servidor MCP de Graphiti | DESCARTADO para el agente | z.ai no ofrece cliente MCP al agente. Se usa la API Python real, probada con sondeo y pytest. Registrado para uso futuro de otros clientes MCP (experimental según Zep). |
| Servidor MCP de Graphiti en Docker | DESCARTADO | Requiere Docker (no disponible) — coincidente con la fila Docker. |
| Frida (uso dinámico) | INSTALADA, USO DIFERIDO | `frida-tools 14.13.2` instalada y verificada, pero sin dispositivo/emulador Android la instrumentación dinámica no es ejecutable. Uso previsto en H3+ con autorización N2. |

## Nota

Toda herramienta se reevalúa si cambia su premisa (por ejemplo, una APK futura
con librerías nativas reactivaría el análisis con Ghidra). Los cambios se
documentan como nuevo ADR y se registran en la memoria Graphiti.
