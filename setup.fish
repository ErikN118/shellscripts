#!/usr/bin/env fish

xset r rate 300 35
setxkbmap -option compose:caps
xinput set-prop "SYNACF00:00 06CB:CF00 Touchpad" "libinput Tapping Enabled" 1
feh --bg-fill ~/a_colorful_swirls_of_paint.jpg

notify-send "Setup complete"
