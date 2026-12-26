# ADR-001 — Repositorio y estructura del proyecto

- **Fecha**: 2026-12-26 (America/Havana)
- **Estado**: ACEPTADA
- **Fase**: H1

## Contexto

La misión exige GitHub como fuente de verdad con una estructura definida. El
propietario ya había creado un repositorio privado vacío:
`Alejandro276/Ampace-Power-Control`.

## Decisión

1. **Recuperar** el repositorio existente (no crear uno nuevo): la fuente de
   verdad es `https://github.com/Alejandro276/Ampace-Power-Control`, rama `main`,
   repositorio **privado** (investigación sobre material propietario).
2. El **directorio local de trabajo** se llama `ampace-control-center` (nombre de
   la estructura de la misión), independiente del nombre del repo remoto.
3. La estructura interna sigue literalmente la definida por la misión 001,
   con dos adaptaciones documentadas:
   - `ampace-core/` aloja por ahora el paquete Python `ampace-knowledge`
     (almacén de conocimiento del laboratorio). El núcleo Kotlin previsto en H4
     se añadirá sin desplazar lo existente.
   - Se añade `tools/` (ignorado por git) para las herramientas Java reinstalables.

## Consecuencias

- El clon local y el remoto pueden tener nombres distintos; los scripts usan la
  URL remota y la autodetcción del raíz, nunca rutas absolutas de la máquina.
- Todo lo pesado/regenerable (venv, tools, DB, APK) queda fuera de git.
