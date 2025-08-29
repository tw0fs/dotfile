#!/bin/sh

#Screen Resolution
xrandr --output VGA-0 --off --auto --output HDMI-0 --mode 1920x1080  --auto --output eDP --mode 1366x768 --left-of HDMI-0  --primary

#set keyboard
setxkbmap la-latin1 &

#system icons

picom &

volumeicon &

nm-applet &

udiskie -t &

cbatticon -u 5 &

nitrogen --restore &

lxappeaance --restore &
