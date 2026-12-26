# ADR-006 — Compilación Android vía GitHub Actions

- **Fecha**: 2026-12-26 (America/Havana)
- **Estado**: ACEPTADA
- **Fase**: H1 (preparación), ejecución real en H4/H5

## Contexto

H0 verificó que el sandbox z.ai no tiene SDK de Android, gradle, ni capacidad
realista de compilar APKs (sin KVM para emuladores; installs de SDK completos
no reproducibles en un sandbox efímero).

## Decisión

1. La compilación de la APK de `ampace-control-center` se realizará con
   **GitHub Actions** (workflow `.github/workflows/android-build.yml`):
   checkout → JDK 17 (Temurin) → `gradlew assembleDebug` → publicación del
   artefacto APK descargable.
2. Hasta que exista el proyecto Android (H4/H5), el workflow lleva un
   **guard** que avisa "nada que compilar" y NO publica artefactos vacíos.
3. El workflow `ci.yml` (perfil core) SÍ es real desde H1: ejecuta la
   verificación de entorno, pytest del almacén de conocimiento y la
   restauración de la memoria desde exportaciones en cada push — valida el
   mecanismo de Actions con artefactos reales (LAST_VALIDATION.json).

## Consecuencias

- No se declarará una "compilación exitosa" sin artefacto real descargable.
- El costo de Actions es nulo para un repositorio privado con uso puntual.
- El núcleo Kotlin (H4) se desarrollará con pruebas unitarias locales
  (kotest/JUnit) ejecutables también en CI.
