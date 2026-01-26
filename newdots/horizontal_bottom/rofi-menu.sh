#!/usr/bin/env bash

chosen=$(echo -e "Shutdown\nReboot\nLogout" | rofi -location 7 -yoffset -36 -dmenu -theme purple -p "Power" -theme-str 'inputbar {enabled:false;} window {width: 6%; height: 8%;}')

case "$chosen" in
	Shutdown) poweroff ;;
	Reboot) reboot ;;
	Logout) loginctl terminate-session ${XDG_SESSION_ID-} ;;
esac
