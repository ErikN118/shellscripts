#!/usr/bin/env fish

pkill picom
xrandr --output DP-1 --mode 3840x2160 --rate 60 --pos 0x0 --rotate normal --output eDP-1 --mode 3072x1920 --rate 120 --pos 0x2160 --rotate normal
feh --bg-fill ~/a_colorful_swirls_of_paint.jpg
picom -b --vsync
notify-send "Monitor DP-1 connected"
