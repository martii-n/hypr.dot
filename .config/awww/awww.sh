#!/bin/bash

DIR="$HOME/Pictures/wallpaper"

SELECTED=$(ls "$DIR" | rofi -dmenu -i -p "Wallpaper" -theme ~/.config/rofi/launchers/type-2/style-2.rasi)

[ -z "$SELECTED" ] && exit

awww img "$DIR/$SELECTED" \
  --transition-type center \
  --transition-step 20 \
  --transition-fps 60
