#!/usr/bin/env fish

amixer get "PGA1.0 1 Master" | sed -n 's/.*\[\([0-9]*\)%\].*/\1/p' | head -n 1
