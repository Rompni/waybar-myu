#!/bin/bash

set -e

echo "→ Installing dependencies..."
sudo pacman -S --needed --noconfirm waybar playerctl

echo "→ Copying config files..."
mkdir -p ~/.config/waybar
cp config.jsonc ~/.config/waybar/config.jsonc
cp style.css ~/.config/waybar/style.css

echo "→ Restarting waybar..."
killall waybar 2>/dev/null || true
waybar &disown

echo "✓ Done."
