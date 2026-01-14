#!/bin/bash

# terminate already running bar instances
killall -q polybar

# launch polybar, using default config location ~/.config/polybar/config
polybar mainbar 2>&1 | tee -a /tmp/polybar.log & disown

echo "Polybar launched..."
