# android-app (H4/H5)

Aplicación Android de Ampace Control Center. **Todavía no existe** — se diseñará
en H4 (núcleo Kotlin del protocolo validado) y H5 (UI Android).

Plan de construcción (ADR-006): compilación vía GitHub Actions
(`.github/workflows/android-build.yml`), que se activará cuando exista
`android-app/gradlew`. No se generará ninguna APK ficticia ni se declarará una
compilación sin artefacto real.
