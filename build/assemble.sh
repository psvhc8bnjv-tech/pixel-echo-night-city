#!/bin/bash
# Ricostruisce pixel_echo.html dai pezzi
cat build/pixel_echo.part1 build/pixel_echo.part2 > pixel_echo.html
echo "Scritto pixel_echo.html ($(wc -c < pixel_echo.html) bytes)"
