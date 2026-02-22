#!/bin/bash
# =============================================================================
#  VAULT-TEC OS - Dotfiles Install Script
#  Uso: bash install.sh
# =============================================================================

GREEN='\033[0;32m'
RED='\033[0;31m'
NC='\033[0m'

echo ""
echo -e "${GREEN}> VAULT-TEC UNIFIED OPERATING SYSTEM"
echo -e "> Iniciando instalacion de configuracion..."
echo -e "> ==========================================${NC}"
echo ""

# Crear directorios
echo -e "${GREEN}> Creando directorios...${NC}"
mkdir -p ~/.config/sway
mkdir -p ~/.config/foot
mkdir -p ~/.config/wofi
mkdir -p ~/.config/dunst

# Copiar archivos
echo -e "${GREEN}> Copiando configuraciones...${NC}"

cp sway/config     ~/.config/sway/config     && echo "  [OK] sway/config"
cp foot/foot.ini   ~/.config/foot/foot.ini   && echo "  [OK] foot/foot.ini"
cp wofi/style.css  ~/.config/wofi/style.css  && echo "  [OK] wofi/style.css"
cp dunst/dunstrc   ~/.config/dunst/dunstrc   && echo "  [OK] dunst/dunstrc"

echo ""
echo -e "${GREEN}> Instalacion completada."
echo -e "> Recarga Sway con Super+Shift+R para aplicar los cambios."
echo -e "> ==========================================${NC}"
echo ""
