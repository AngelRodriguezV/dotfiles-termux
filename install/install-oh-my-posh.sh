#!/data/data/com.termux/files/usr/bin/bash

# Install oh-my-posh
echo "=========================================="
echo " Instalando thema PowerLevel10k..."
echo "=========================================="
# Install theme powerlevel10k
mkdir -p "$HOME/.config/oh-my-posh/themes"
curl -L -o "$HOME/.config/oh-my-posh/themes/powerlevel10k" \
https://raw.githubusercontent.com/JanDeDobbeleer/oh-my-posh/main/themes/powerlevel10k_lean.omp.json
echo " PowerLevel10k instalado"
