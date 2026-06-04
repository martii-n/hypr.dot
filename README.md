# Hypr.Dot de marti.n 🐐

Bienvenido a mi repositorio personal de dotfiles. Aquí guardo mis configuraciones para tener un entorno de trabajo limpio, rápido y estético en CachyOS (Arch Linux).

## Screenshots
![Escritorio](./assets/desk.png)

## 💻 Especificaciones / Tech Stack

Este entorno está construido con las siguientes herramientas principales:

*   **OS:** [CachyOS](https://cachyos.org/) (Basado en Arch Linux)
*   **Window Manager:** [Hyprland](https://hyprland.org/) (Wayland)
*   **Barra de Estado:** [Waybar](https://github.com/Alexays/Waybar)
*   **Lanzador de Aplicaciones:** [Rofi](https://github.com/davatorium/rofi) (o un fork para Wayland)
*   **Demonio de Notificaciones:** [Swaync](https://github.com/ErikReider/SwayNotificationCenter)
*   **Extras:** awww (scripts y widgets)

## Estructura del Repositorio

*   `.config/`: Contiene todas las configuraciones de los programas mencionados arriba.
*   `wallpapers/`: Mi colección personal de fondos de pantalla.

## Instalación

Si deseas probar estas configuraciones (¡haz un respaldo de las tuyas primero!), puedes clonar este repositorio y copiar los archivos a tu carpeta `.config`:

```bash
# Clonar el repositorio
git clone https://github.com/martii-n/hypr.dot.git ~/Documents/dotfiles

# Copiar las configuraciones a tu directorio home
cp -r ~/Documents/dotfiles/.config/* ~/.config/
```

> **Nota:** Asegúrate de tener instalados los programas mencionados en la sección de especificaciones para que todo funcione correctamente.
