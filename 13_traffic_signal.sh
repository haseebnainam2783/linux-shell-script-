#!/bin/bash
# Program 13: Traffic Signal Simulator
r=0; y=0; g=0

while true
do
    echo -n "Enter signal color (red/yellow/green/exit): "
    read col
    case $col in
        red) echo "Action: STOP"; r=$((r + 1)) ;;
        yellow) echo "Action: READY / SLOW DOWN"; y=$((y + 1)) ;;
        green) echo "Action: GO"; g=$((g + 1)) ;;
        exit) break ;;
        *) echo "Unknown signal color." ;;
    esac
done

echo "Counts -> Red: $r, Yellow: $y, Green: $g"
