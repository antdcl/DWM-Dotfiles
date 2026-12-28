export XDG_CURRENT_DESKTOP=GNOME
dbus-update-activation-environment --systemd DISPLAY XAUTHORITY XDG_CURRENT_DESKTOP
systemctl --user import-environment DISPLAY XAUTHORITY XDG_CURRENT_DESKTOP
feh --bg-fill /home/antoine/Downloads/wallhaven-xew21l.jpg

exec dwm
