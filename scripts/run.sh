#!/usr/bin/env bash
set -euo pipefail

# Script base de ejecución para la actividad.
# El estudiante debe adaptarlo según el lenguaje elegido.

echo "[INFO] Verificando estructura mínima..."

if [[ ! -d "src" ]]; then
  echo "[ERROR] No existe el directorio src/."
  exit 1
fi

# Detección simple de archivo principal.
if [[ -f "src/main.py" ]]; then
  echo "[INFO] Detectado src/main.py (Python)."
  echo "[INFO] Ejecutando prototipo Python..."
  python3 src/main.py
elif [[ -f "src/main.c" ]]; then
  echo "[INFO] Detectado src/main.c (C)."
  echo "[INFO] Compila manualmente con gcc y adapta este script."
elif [[ -f "src/main.sh" ]]; then
  echo "[INFO] Detectado src/main.sh (Bash)."
  echo "[INFO] Ejecutando script Bash..."
  bash src/main.sh
elif [[ -f "src/main.s" ]]; then
  echo "[INFO] Detectado src/main.s (ARM64 Assembly)."
  echo "[INFO] Ensambla y enlaza manualmente según tu entorno ARM64."
else
  echo "[WARNING] No se encontró archivo principal en src/."
  echo "[SUGERENCIA] Crea src/main.py, src/main.c, src/main.sh o src/main.s"
fi

echo "[INFO] Fin de ejecución."
