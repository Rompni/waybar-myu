#!/bin/bash

echo "→ Eliminando configuración de waybar-myu..."
rm -f ~/.config/waybar/config.jsonc
rm -f ~/.config/waybar/style.css

echo "→ Deteniendo waybar..."
killall waybar 2>/dev/null || true

echo "✓ Tema eliminado. Reinstala tu config anterior si tienes un backup."
