#!/bin/bash

#echo "Starting xset..."
#xset s noblank
#xset s off
#xset -dpms

date
echo "Starting chromium..."

/usr/bin/chromium-browser --app="http://homeassistant.local:8123/wreck-room-control-panel/wreck-room-dashboard" \
  --kiosk \
  --noerrdialogs \
  --disable-session-crashed-bubble \
  --disable-infobars \
  --check-for-update-interval=604800 \
  --disable-pinch \
  --disable-gpu
