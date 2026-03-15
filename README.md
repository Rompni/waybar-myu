# Waybar Config

Barra de tareas minimalista con tema **Material You** y controles de media integrados.

![preview](preview.png)

## Características

- Tema Material You (colores generados con matugen)
- Controles de media en la izquierda: botón anterior, título/artista, botón siguiente
- Click en el título para pausar/reanudar
- Funciona con Spotify, Firefox, Chromium, Brave, VLC (via MPRIS)
- Reloj centrado con calendario en tooltip
- Panel derecho: volumen, red, CPU, RAM, bandeja del sistema

## Requisitos

- `waybar`
- `playerctl`

```bash
sudo pacman -S waybar playerctl
```

## Instalación

```bash
git clone <url-del-repo>
cd waybar-config
chmod +x install.sh
./install.sh
```

## Archivos

| Archivo | Descripción |
|---|---|
| `config.jsonc` | Módulos y comportamiento |
| `style.css` | Estilos y colores |
| `install.sh` | Script de instalación automática |
