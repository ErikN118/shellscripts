#!/usr/bin/env fish

df -h | sed -n 's/\/dev\/nvme0n1p6\(\s*[0-9\.]*\w\)\{2\}\s*\([0-9\.]*\)\w.*/\2 Gb/p'
