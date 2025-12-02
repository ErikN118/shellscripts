#!/usr/bin/env fish

set LEVEL $(cat /sys/class/power_supply/BAT0/capacity)
set STATUS $(cat /sys/class/power_supply/BAT0/status)

if [ $STATUS = "Charging" ]
    echo -e $LEVEL\uF0E7
    exit 0
end

if [ $LEVEL -lt 10 ]
    notify-send -u critical "Battery level is $LEVEL%" "Please charge."
end

echo $LEVEL'%'
