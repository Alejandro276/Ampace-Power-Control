# ADR-004 — REA (Reverse Engineer Anything): identificación e integración diferida

- **Fecha**: 2026-12-26 (America/Havana)
- **Estado**: ACEPTADA
- **Fase**: H1

## Contexto

La misión pide investigar "REA: metodología y agentes de ingeniería inversa"
e integrarlo si es compatible y necesario.

## Hallazgos (verificados)

- REA = **Reverse Engineer Anything** (https://rea.tools, repositorio
  `morluto/rea`). Licencia MIT. Enfoque: dar a agentes de código herramientas
  de ingeniería inversa con evidencia (binarios nativos, JS/Electron, .NET,
  sitios web, **apps Android**, firmware).
- Distribución npm `rea-agents` **7.2.0** (verificada en el registro npm desde
  el sandbox). Instalación para agentes: `npx rea-agents setup` (orientado a
  Claude Code/Cursor/Codex). También expone **CLI autónoma**, p. ej.
  `npx -y rea-agents@latest analyze-javascript-application <ruta> --json`.

## Decisión

1. REA queda **identificada y registrada** como herramienta disponible
   (versión fijada 7.2.0 en `bootstrap/dependencies.json` → `optional_tools`).
2. Su **evaluación práctica profunda y su uso real se difieren a H2**:
   H1 se limita a preparar el laboratorio, no a analizar la APK. En H2 se
   probará su CLI contra la APK oficial y se comparará con el flujo
   jadx+apktool propio.
3. No se instala de forma permanente en H1 (no es necesaria aún); en H2 se
   evaluará también su huella (dependencias Node) antes de fijarla.

## Consecuencias

- Riesgo bajo: REA es opcional; el laboratorio ya tiene capacidad de análisis
  propia (jadx/apktool).
- Si en H2 REA aporta valor, se fijará su versión y se integrará al bootstrap;
  si no, se descartará con un ADR de cierre.
