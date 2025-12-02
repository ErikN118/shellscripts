#!/usr/bin/env fish

sensors | sed -n "/Package id 0:/ s/Package id 0:\s*+\([0-9\.]*\).*/\1/p"
