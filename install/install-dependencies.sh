#!/data/data/com.termux/files/usr/bin/bash

echo "=========================================="
echo " Actualizado paquetes..."
echo "=========================================="

pkg update -y
pkg upgrade -y

echo "=========================================="
echo " Instalando dependencias..."
echo "=========================================="

pkg install -y \
    zsh \
    curl \
    wget \
    unzip \
    fastfetch \
    oh-my-posh \
    lsd \
