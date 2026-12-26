# Informe H0 — Auditoría del entorno z.ai

- **Fecha**: 2026-12-26 (America/Havana)
- **Metodología**: cada dato de este informe se comprobó ejecutando el comando
  real en el sandbox durante H0/H1. Nada se asumió por documentación o
  compatibilidad declarada.
- **Clasificación**: HECHO (verificado) salvo indicación expresa.

## 1. Sistema

| Aspecto | Valor verificado |
|---|---|
| SO | Debian GNU/Linux 13 (trixie), kernel `5.10.134-013.16.2.kangaroo.al8.x86_64` (contenedor) |
| Arquitectura | x86_64 |
| CPU | 2 núcleos |
| RAM | 4.1 GiB totales (~3.6 GiB disponibles) |
| Disco | ~9.9 GiB totales, ~8.0 GiB libres (overlay rootfs) |
| Usuario | no-root (uid 1001); **sin sudo** |

## 2. Persistencia

| Aspecto | Valor verificado |
|---|---|
| Archivos bajo `/home/z/my-project/` | Persisten entre reciclajes de sesión (contrato de la plataforma) |
| Procesos en segundo plano | **NO persisten** (se reciclan entre sesiones) |
| Variables de entorno de shell | NO persisten entre sesiones |
| Conclusión | Todo lo duradero debe vivir en ARCHIVOS (repo GitHub + exportaciones + DB en disco) |

## 3. Acceso y red

| Aspecto | Valor verificado |
|---|---|
| Terminal y sistema de archivos | Acceso completo como usuario no-root |
| github.com | HTTP 200 |
| api.github.com | HTTP 403 anónimo; **HTTP 200 con token** (GET /user verificado) |
| pypi.org | HTTP 200 |
| objects.githubusercontent.com | Alcanzable (descargas de releases verificadas) |
| npm registry | Verificado (`rea-agents` consultable) |
| Instalaciones del sistema (apt) | `apt-get` presente pero **sin sudo** → solo herramientas portátiles |

## 4. Runtimes y herramientas base

| Herramienta | Versión verificada | Estado |
|---|---|---|
| Python | 3.12.16 | OK (≥3.11 requerido por graphiti 1.0.1) |
| pip / uv | pip 26.3 / uv 0.13.12 | OK (venvs reproducibles) |
| Node.js / npm | 24.23.0 / 11.21.3 | OK |
| git | 2.47.3 | OK (clone/push HTTPS verificados con token por entorno) |
| Java | OpenJDK 21.0.13.1 | OK (habilita jadx y apktool; Neo4j-capable) |
| make/gcc/g++ | presentes | OK |
| cmake | **AUSENTE** | Nota: Blutter requeriría cmake (irrelevante: la APK no es Flutter) |
| Docker | **AUSENTE** (sin binario ni demonio) | Descartado |
| adb / sdkmanager / gradle / kotlinc | **AUSENTES** | Sin SDK Android local |

## 5. Limitaciones operativas

| Limitación | Impacto | Mitigación adoptada |
|---|---|---|
| Timeout por comando ≤ 10 min | Builds largos imposibles en sandbox | Compilación Android vía GitHub Actions (ADR-006) |
| Procesos no persistentes | Ningún servicio (BBDD de red, emulador) sobrevive | Backend embebido Relate en archivo (ADR-002) |
| Sin sudo / sin Docker | No instalar servicios del sistema | Herramientas portátiles en `tools/` con hash verificado |
| Sin gestor de secretos | Tokens no persisten de forma segura | `GH_TOKEN` solo por entorno (ADR-005) |
| api.github.com 403 anónimo | Consultas API sin token fallan | Autenticación siempre por token del entorno |
| Sin KVM/emulador Android | Instrumentación dinámica (Frida) no ejecutable | Diferida a H3+ con dispositivo real y autorización |

## 6. Mecanismos de secretos (verificación solicitada por la misión)

- NO existe un almacén de secretos protegido accesible al agente.
- NO existen variables de entorno con credenciales preinyectadas (búsqueda por
  nombres: sin coincidencias relevantes).
- El mecanismo viable verificado: el usuario aporta el token por canal privado
  (archivo en `upload/`, área privada de la sesión); el operador lo exporta a
  `GH_TOKEN` y NUNCA se persiste (ADR-005).

## 7. Conclusión

El entorno es **adecuado** para un laboratorio de análisis estático y pruebas
locales (N0/N1) con herramientas portátiles y memoria embebida exportable. NO
es adecuado para: compilar APKs, ejecutar instrumentación dinámica con
dispositivo, o mantener servicios en ejecución permanente — todo lo cual queda
planificado para GitHub Actions (H5) y fases con dispositivo (H3/H6).
