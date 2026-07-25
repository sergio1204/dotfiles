#!/bin/sh

run() {
  if ! pgrep -f "$1"; then
    "$@" &
  fi
}

run picom -b
run xset b off
run xset s 0 0
run xset dpms 0 0 0
run "$HOME"/.screenlayout/one_monitor.sh
