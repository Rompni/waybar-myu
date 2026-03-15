#!/bin/bash

echo "→ Removing waybar-myu config..."
rm -f ~/.config/waybar/config.jsonc
rm -f ~/.config/waybar/style.css

echo "→ Stopping waybar..."
killall waybar 2>/dev/null || true

echo "✓ Theme removed. Restore your previous config if you have a backup."
