# Modelo de seguridad

Versión 1.0 — Misión 001 (H1). Zona horaria de referencia: America/Havana.

## 1. Niveles de operación sobre la batería

La seguridad de la batería prevalece sobre la autonomía del agente.

| Nivel | Definición | Autorización |
|-------|-----------|--------------|
| N0 | Análisis estático: APK, decompilación, recursos, documentación | Concedida (H0-H6) |
| N1 | Pruebas locales, archivos y simulaciones sin conexión al dispositivo | Concedida (H1-H6) |
| N2 | Conexión BLE real y lectura pasiva del dispositivo | PENDIENTE — requiere autorización explícita del usuario antes de cada sesión de pruebas |
| N3 | Cualquier comando que modifique el estado de la batería | PENDIENTE — requiere autorización explícita e individual por operación |

Reglas duras:

- En la misión actual (M001) **no se permite conexión BLE real ni envío de comandos**.
- Nunca se envían comandos desconocidos, especulativos o no validados a la batería.
- Ninguna hipótesis de protocolo se convierte en operación real sin validación
  previa (H3) y autorización individual (N3).
- No se eluden protecciones ni mecanismos de seguridad del dispositivo.

## 2. Manejo de secretos

- Único secreto del proyecto: **token de acceso GitHub** (fine-grained PAT del
  propietario, permisos mínimos: escritura de contenidos + lectura de metadatos
  del repositorio `Ampace-Power-Control`).
- **Canal de inyección**: variable de entorno `GH_TOKEN`. NUNCA se escribe en
  archivos del repositorio, código, URLs, logs, commits ni documentación.
- **Autenticación git**: `bootstrap/git-askpass.sh` lee `GH_TOKEN` del entorno;
  el askpass de descarga en memoria (mktemp) tampoco toca disco. Ningún script
  del repositorio contiene credenciales.
- **Sin almacén de secretos del entorno**: la plataforma z.ai no ofrece gestor de
  secretos protegido ni variables de entorno persistentes entre sesiones (H0);
  el token lo suministra el usuario por canal privado en cada sesión. Se
  recomienda caducidad corta y rotación tras hitos.
- Verificación de higiene (H1): búsqueda de patrones `github_pat_`/`ghp_` en el
  árbol antes de cada push — sin coincidencias; `git config` local sin
  credenciales persistidas.

## 3. Manejo de la APK oficial

- La APK es **material propietario de Ampace**: PROHIBIDO subirla a GitHub,
  compartirla o publicarla. El `.gitignore` ignora `*.apk` como doble barrera
  (verificado con `git check-ignore`).
- Registro canónico de identificación: `source/official-apk/APK-METADATA.md`
  (nombre, tamaño, SHA-256, versión, instrucciones de recuperación).
- Almacenamiento local: `source/official-apk/Ampace Andes.apk` (solo en el
  espacio de trabajo, fuera de git).
- Cada re-suministro de la APK se verifica contra el SHA-256 registrado
  (`bootstrap/environment-check.py`, check `apk-oficial`); una discrepancia
  DETIENE el análisis hasta aclarar la diferencia.
- Derivados: los volcados masivos decodificados (recursos, smali) se mantienen
  fuera del repositorio (`.gitignore`: `analysis/*/decoded/`). Solo se versionan
  metadatos, el manifiesto decodificado y hallazgos con valor probatorio.

## 4. Repositorio

- Privado (`Alejandro276/Ampace-Power-Control`).
- Contenido permitido: código propio, documentación, evidencia derivada mínima
  y metadatos.
- Contenido prohibido: APK, credenciales, datos personales de terceros, claves.

## 5. BLE (fases futuras)

- N2 (solo lectura): requiere autorización explícita del usuario; se documenta
  cada sesión (hora, dispositivo, comandos de lectura enviados).
- N3 (escritura): autorización individual por operación, con comando validado
  previamente contra evidencia de la APK y con plan de reversión.
- Política de comandos: solo comandos cuya semántica se haya validado en H3 con
  evidencia del análisis estático. Prohibido el envío especulativo.

## 6. Marco de investigación

Ingeniería inversa con fines de interoperabilidad, educación y análisis de
software que el propietario del proyecto está autorizado a examinar (su propio
dispositivo y la aplicación que utiliza con él). No se distribuye material
propietario.
