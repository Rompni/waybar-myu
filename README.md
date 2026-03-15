Author: Andres Felipe Navarro - Rompni
# waybar-myu

Waybar theme with **Material You** colors, media controls, and a clean minimal layout.

![Preview](preview.png)

## Features

- Material You theme (colors generated with matugen)
- Media controls on the left: previous button, title/artist, next button
- Click on the title to play/pause
- Works with Spotify, Firefox, Chromium, Brave, VLC (via MPRIS)
- Centered clock with calendar tooltip
- Right panel: volume, network, CPU, RAM, system tray

## Requirements

- `waybar`
- `playerctl`

```bash
sudo pacman -S waybar playerctl
```

## Installation

```bash
git clone <repo-url>
cd waybar-myu
chmod +x install.sh
./install.sh
```

## Uninstall

```bash
chmod +x uninstall.sh
./uninstall.sh
```

## Files

| File | Description |
|---|---|
| `config.jsonc` | Modules and behavior |
| `style.css` | Styles and colors |
| `install.sh` | Auto-install script |
| `uninstall.sh` | Removal script |
