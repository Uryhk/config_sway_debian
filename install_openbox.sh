#!/bin/bash
# =============================================================================
#  VAULT-TEC OS - Openbox Dotfiles Install Script
#  Uso: bash install.sh
# =============================================================================

GREEN='\033[0;32m'
RED='\033[0;31m'
NC='\033[0m'

echo ""
echo -e "${GREEN}> VAULT-TEC UNIFIED OPERATING SYSTEM"
echo -e "> Instalando configuracion de Openbox..."
echo -e "> ==========================================${NC}"
echo ""

# Instalar dependencias
echo -e "${GREEN}> Instalando dependencias...${NC}"
sudo apt install -y openbox tint2 rofi dunst picom xterm fonts-terminus scrot nm-applet 2>/dev/null

# Crear directorios
echo -e "${GREEN}> Creando directorios...${NC}"
mkdir -p ~/.config/openbox
mkdir -p ~/.config/tint2
mkdir -p ~/.config/rofi
mkdir -p ~/.config/dunst
mkdir -p ~/.config/picom

# Copiar archivos
echo -e "${GREEN}> Copiando configuraciones...${NC}"

cp openbox/rc.xml      ~/.config/openbox/rc.xml    && echo "  [OK] openbox/rc.xml"
cp openbox/menu.xml    ~/.config/openbox/menu.xml   && echo "  [OK] openbox/menu.xml"
cp openbox/autostart   ~/.config/openbox/autostart  && echo "  [OK] openbox/autostart"
cp tint2/tint2rc       ~/.config/tint2/tint2rc      && echo "  [OK] tint2/tint2rc"
cp rofi/fallout.rasi   ~/.config/rofi/fallout.rasi  && echo "  [OK] rofi/fallout.rasi"
cp dunst/dunstrc       ~/.config/dunst/dunstrc      && echo "  [OK] dunst/dunstrc"
cp picom/picom.conf    ~/.config/picom/picom.conf   && echo "  [OK] picom/picom.conf"

# Hacer ejecutable el autostart
chmod +x ~/.config/openbox/autostart

echo ""
echo -e "${GREEN}> Instalacion completada."
echo -e "> Cerrá sesion y volvé a entrar para aplicar los cambios."
echo -e "> ==========================================${NC}"
echo ""
