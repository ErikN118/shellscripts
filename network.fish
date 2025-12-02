#!/usr/bin/env fish

set NETWORK $(nmcli device show 'wlp0s20f3' | sed -n "/^GENERAL.CONNECTION:/ {s/.*:\s*\(\w*\)/\1/p; q}")
set IP $(ip a show 'wlp0s20f3' | sed  -n "/inet/ {s/\s*\w*\s\([0-9\.*]*\).*/\1/p;q}")

echo $NETWORK $IP
