#!/data/data/com.termux/files/usr/bin/bash

# ========================================
# Instalador
# zsh fastfetch
# ========================================

./install-dependencies.sh

echo "=========================================="
echo " Configurando Zsh..."
echo "=========================================="

# Cambiar shell por defecto 
chsh -s zsh || true

# Ocultar banner de Termux
touch ~/.hushlogin

# Copiando mi configuracion zsh
cp ~/.zshrc ~/.zshrc.bak 2>/dev/null || true
ln -s ~/dotfiles-termux/config/zsh/.zshrc \
    ~/.zshrc

echo "=========================================="
echo " Instalando Oh My Zsh..."
echo "=========================================="

sh -c "$(curl -fsSL https://raw.githubusercontent.com/ohmyzsh/ohmyzsh/master/tools/install.sh)"

./install-oh-my-posh.sh

./install-nerdfont.sh

ln -s ~/dotfiles-termux/config/fastfetch/config.jsonc
