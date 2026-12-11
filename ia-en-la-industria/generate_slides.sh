#!/usr/bin/env zsh
# Script simple para generar PDF y HTML desde presentacion.md usando Marp CLI vía npx.
# Requiere Node.js instalado. Uso:
#   chmod +x generate_slides.sh
#   ./generate_slides.sh

set -euo pipefail

FILE="presentacion.md"
PDF_OUT="presentacion.pdf"
HTML_OUT="presentacion.html"

if [ ! -f "$FILE" ]; then
  echo "[ERROR] No se encuentra $FILE en el directorio actual." >&2
  exit 1
fi

# THEME=$(grep -E '^theme:' "$FILE" | head -1 | cut -d':' -f2 | tr -d ' ' || echo default)
# echo "[INFO] Usando tema incorporado: $THEME"

echo "[INFO] Generando PDF..."
NPM_BIN=$(command -v npm || true)
if [ -z "$NPM_BIN" ]; then
  echo "[ERROR] npm no está instalado. Instala Node.js (https://nodejs.org/)" >&2
  exit 2
fi

npx --yes @marp-team/marp-cli "$FILE" --pdf -o "$PDF_OUT" --allow-local-files
echo "[OK] PDF generado: $PDF_OUT"

echo "[INFO] Generando HTML..."
npx --yes @marp-team/marp-cli "$FILE" --html -o "$HTML_OUT" --allow-local-files
echo "[OK] HTML generado: $HTML_OUT"

echo "[INFO] Proceso completado. Abre el HTML para ver el estilo por defecto."
echo "[SUGERENCIA] Servidor: npx @marp-team/marp-cli $FILE -s"
