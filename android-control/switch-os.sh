#!/bin/bash
if [ "$1" == "android" ]; then
    echo "Switching to Android (Waydroid)..."
    waydroid show-full-ui &
elif [ "$1" == "linux" ]; then
    echo "Switching to Linux Car UI..."
    wmctrl -c "Waydroid" 2>/dev/null || true
else
    echo "Usage: ./switch-os.sh [android|linux]"
fi
