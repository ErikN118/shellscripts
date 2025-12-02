#!/usr/bin/env fish

set FULL_DESIGN $(cat /sys/class/power_supply/BAT0/energy_full_design)
set FULL $(cat /sys/class/power_supply/BAT0/energy_full)
math (math $FULL/$FULL_DESIGN) x 100
