#!/usr/bin/env bash
# Renders the theme's preview images from render.html with headless Chrome, at the Steam Deck's 1280x800 screen and
# the 1.2x scale its UI renders at. They are named after the theme (theme.json "name"): float-menu.png and so on.
set -euo pipefail
cd "$(dirname "$0")"
name=$(python3 -c 'import json, re; print(re.sub(r"[^a-z0-9]+", "-", json.load(open("../theme.json"))["name"].lower()).strip("-"))')
chrome=$(command -v google-chrome || command -v chromium || command -v chromium-browser)
for view in menu qam ingame; do
  "$chrome" --headless=new --disable-gpu --hide-scrollbars --allow-file-access-from-files \
    --force-device-scale-factor=1.2 --window-size=1067,667 --virtual-time-budget=2000 \
    --screenshot="$PWD/$name-$view.png" "file://$PWD/render.html?view=$view" 2>/dev/null
done
