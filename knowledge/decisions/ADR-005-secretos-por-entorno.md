# ADR-005 — Secretos por variable de entorno, nunca en archivos

- **Fecha**: 2026-12-26 (America/Havana)
- **Estado**: ACEPTADA
- **Fase**: H1

## Contexto

El único secreto del proyecto es el token de acceso GitHub (fine-grained PAT
del propietario). H0 verificó que z.ai **no ofrece** un gestor de secretos
protegido ni variables de entorno persistentes entre sesiones.

## Decisión

1. El token viaja como **`GH_TOKEN` en el entorno de cada sesión**; el
   propietario lo suministra por canal privado y el operador lo exporta.
2. Autenticación git: `bootstrap/git-askpass.sh` (leído desde el entorno) o un
   askpass temporal en memoria (`mktemp`) dentro de bootstrap.sh. **Ninguna
   credencial se escribe** en archivos del repo, URLs de remotos, configuración
   git persistente, logs, commits ni documentación.
3. `.gitignore` bloquea patrones de secretos (`.env`, `*.token`,
   `*token*.txt`, `*.key`, `*.pem`, `secrets/`) como doble barrera.
4. El venv y las herramientas no reciben el token en variables de construcción.
5. Recomendación al propietario: caducidad corta y rotación tras hitos.

## Verificación de higiene (H1)

- `git config -l` local del clon: sin credenciales persistidas.
- Ningún archivo versionado contiene el patrón de token (búsqueda de
  `github_pat_`/`ghp_` en el árbol de trabajo antes del push).

## Consecuencias

- El coste es exportar el token en cada sesión (aceptable: una línea).
- Una fuga por error tendría que ocurrir en stdout del operador, no en el repo;
  el bootstrap nunca imprime el valor del token.
