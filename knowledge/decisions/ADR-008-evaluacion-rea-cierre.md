# ADR-008 — Evaluación práctica de REA (cierre del compromiso de ADR-004)

- **Fecha**: 2026-12-26 (America/Havana)
- **Estado**: ACEPTADA
- **Fase**: H2 (Misión 002)

## Contexto

ADR-004 identificó REA (`rea-agents` 7.2.0, MIT, https://rea.tools) y difirió
su evaluación práctica a H2. Compromiso cumplido en esta fase.

## Evaluación realizada (HECHOS)

- La CLI arranca en el sandbox con `npx -y rea-agents@7.2.0` (Node 24.23.0);
  se verificó su listado de comandos (`--help`), más de 120 subcomandos.
- Capacidades relevantes para este proyecto: `decode-android-resources`
  (envuelve apktool), `analyze`, `audit-release-exposure`,
  `capture-adb-screen`, `collect-adb-bugreport`, `decompile`/`decompile-all`
  (backends JEB/Ghidra/Rizin), capturas de procesos y escenarios acotados.
- Limitación decisiva: no hay capacidad específica para **Dart AOT**
  (`libapp.so`), que es exactamente el material que falta del proyecto. Sus
  capacidades dinámicas adb requieren dispositivo (H3+, nivel N2).
- Instalación vía npx introduce un árbol npm considerable (advierte
  dependencias deprecadas); su huella no se justifica mientras no exista
  dispositivo conectado.

## Decisión

1. REA queda **evaluada y POSPUESTA**: se integra solo cuando comiencen las
   pruebas dinámicas con dispositivo (H3/H6), donde sus comandos adb
   (capturas, bugreports) aporten valor verificable.
2. No se añade al bootstrap ni a `dependencies.json` como herramienta activa;
   queda documentada como opcional (ya figura en `optional_tools`).
3. El flujo propio jadx+apktool+Blutter cubre las necesidades estáticas.

## Consecuencias

- Compromiso de ADR-004 cerrado con evidencia (este ADR).
- Si en H3 se adopta, se fijará versión y se añadirá al bootstrap con un ADR
  de integración.
