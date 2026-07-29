#!/bin/bash
echo "Instalăm cursorul modern Windows 10 și fundalul..."
mkdir -p ~/.icons ~/Downloads
# Descărcare directă cursor modern Win10
wget -q https://github.com -O ~/Downloads/tele.zip
unzip -q ~/Downloads/tele.zip -d ~/Downloads/
cp -r ~/Downloads/Telekinesis-cursor-master/dist/light ~/.icons/Windows-10-Cursor
# Descărcare Wallpaper oficial
wget -q https://hdqwalls.com -O ~/Downloads/win10_wallpaper.jpg
echo "Gata! Acum poți aplica Windows-10-Cursor din Ajustări."
