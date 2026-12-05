#!/usr/bin/env bash
set -e

SRC="$(cd "$(dirname "$0")" && pwd)"
DEST="$HOME/.local/share"

mkdir -p "$DEST/color-schemes" \
         "$DEST/plasma/desktoptheme" \
         "$DEST/plasma/look-and-feel" \
         "$DEST/aurorae/themes"

cp -r "$SRC/color-schemes/"* "$DEST/color-schemes/"
cp -r "$SRC/plasma/desktoptheme/"* "$DEST/plasma/desktoptheme/"
cp -r "$SRC/plasma/look-and-feel/"* "$DEST/plasma/look-and-feel/"
cp -r "$SRC/aurorae/themes/"* "$DEST/aurorae/themes/"

echo "Installed Windows 11 KDE Plasma theme components to $DEST"
echo "Apply via System Settings -> Colors & Themes -> Global Theme, or run:"
echo "  plasma-apply-lookandfeel -a com.capcovinc.windows11"
