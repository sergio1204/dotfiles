#!/bin/sh

kbdd &
picom -b &
xset b off &
xset s 0 0 &
xset dpms 0 0 0 &
"$HOME"/.screenlayout/one_monitor.sh &
qtile cmd-obj -o cmd -f reload_config &
