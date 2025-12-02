#!/usr/bin/env fish

bluetoothctl info D2:D1:72:E5:A7:20 | sed -n "/Battery Percentage/ s/\s*Battery Percentage:\s0x[0-9]* (\(.*\))/\1/p"
