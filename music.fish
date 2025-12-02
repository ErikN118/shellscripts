#!/usr/bin/env fish

case $BLOCK_BUTTON in
  1) notify-send $(playerctl -p spotify metadata title)
