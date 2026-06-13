#!/data/data/com.termux/files/usr/bin/bash

FONT_URL="https://github.com/ryanoasis/nerd-fonts/releases/download/v3.4.0/JetBrainsMono.zip"
ZIP_NAME="JetBrainsMono"
FONT_DIR="$HOME/font-temp"
FONT_NAME="JetBrainsMonoNerdFontMono-Regular.ttf"

echo "=========================================="
echo " Instalando Nerd Font JetBrainsMono..."
echo "=========================================="

echo " Descargando la fuente..."
curl -L -o "$HOME/$ZIP_NAME" "$FONT_URL"

echo " Descomprimiendo..."
mkdir -p "$FONT_DIR"
unzip -o "$HOME/$ZIP_NAME" -d "$FONT_DIR" >/dev/null 2>&1

# Busca el archivo en las carpetas extraídas
FONT_FILE=$(find "$FONT_DIR" -type f -name "$FONT_NAME" | head -n 1)

if [ -z "$FONT_FILE" ]; then
    echo " No se encontró el archivo en el zip."
    exit 1
fi

echo " Instalando fuente: $FONT_NAME"
cp "$FONT_FILE" "$HOME/.termux/font.ttf"

echo " Eliminando archivos temporales..."
rm "$HOME/$ZIP_NAME"
rm -r "$FONT_DIR"

echo " Fuente instalada correctamente."
echo " Cierre secion para recargar cambios."
echo "=========================================="
