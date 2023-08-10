#!/bin/sh

# Versions 7.90.x and later seems to not work correctly under Wayland.
# That's why we force X11 backend with this script.

GDK_BACKEND=x11 $1
