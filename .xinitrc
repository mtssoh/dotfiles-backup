#!/bin/bash
export GTK_THEME="Adwaita:dark"
/usr/bin/pipewire &
/usr/bin/pipewire-pulse &
/usr/bin/wireplumber &
exec dbus-launch --exit-with-session i3
