#!/bin/sh
# ============================================================
# Ampace Control Center — git-askpass
# Autenticación git desde la variable de entorno GH_TOKEN.
# El token NUNCA se escribe en disco, URLs, configuración ni logs.
# Uso:  export GH_TOKEN=... ; export GIT_ASKPASS=<ruta>/git-askpass.sh
# ============================================================
case "$1" in
  Username*) printf '%s\n' "x-access-token" ;;
  Password*) printf '%s\n' "${GH_TOKEN:-}" ;;
  *) printf '\n' ;;
esac
