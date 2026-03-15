#!/bin/bash

set -e

echo "→ Instalando dependencias..."
sudo pacman -S --needed --noconfirm waybar playerctl

echo "→ Copiando configuración..."
mkdir -p ~/.config/waybar
cp config.jsonc ~/.config/waybar/config.jsonc
cp style.css ~/.config/waybar/style.css

echo "→ Reiniciando waybar..."
killall waybar 2>/dev/null || true
waybar &disown

echo "✓ Listo."
