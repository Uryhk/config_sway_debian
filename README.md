# VAULT-TEC OS - Dotfiles

Configuración de Sway con estética **Fallout / Verde Fósforo** para Debian 13.

## Estructura

```
dotfiles/
├── sway/config       → ~/.config/sway/config
├── foot/foot.ini     → ~/.config/foot/foot.ini
├── wofi/style.css    → ~/.config/wofi/style.css
├── dunst/dunstrc     → ~/.config/dunst/dunstrc
└── install.sh        → script de instalación
```

## Dependencias

```bash
sudo apt install -y sway foot wofi dunst fonts-terminus
```

## Instalación

```bash
git clone https://github.com/tuusuario/dotfiles.git
cd dotfiles
bash install.sh
```

Luego recargá Sway con `Super+Shift+R`.

## Atajos principales

| Atajo | Acción |
|-------|--------|
| `Super+Enter` | Abrir terminal |
| `Super+D` | Launcher de apps |
| `Super+Shift+Q` | Cerrar ventana |
| `Super+Shift+R` | Recargar config |
| `Super+Shift+E` | Salir de Sway |
| `Super+F` | Pantalla completa |
| `Super+R` | Modo resize |
| `Super+1..9` | Cambiar workspace |
| `Super+Shift+1..9` | Mover ventana a workspace |
| `Print` | Captura de pantalla |
