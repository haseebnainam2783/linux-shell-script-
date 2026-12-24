#!/bin/bash
# Program 08: Grade Calculation System
a=0; b=0; c=0; d=0; f=0

while true
do
    echo -n "Enter student marks (-1 to stop): "
    read m
    if [ $m -eq -1 ]; then
        break
    fi
    if [ $m -lt 0 ] || [ $m -gt 100 ]; then
        echo "Invalid marks (must be 0-100)."
        continue
    fi

    if [ $m -ge 90 ]; then
        echo "Grade: A"; a=$((a + 1))
    elif [ $m -ge 80 ]; then
        echo "Grade: B"; b=$((b + 1))
    elif [ $m -ge 70 ]; then
        echo "Grade: C"; c=$((c + 1))
    elif [ $m -ge 40 ]; then
        echo "Grade: D"; d=$((d + 1))
    else
        echo "Grade: Fail"; f=$((f + 1))
    fi
done

echo "A: $a | B: $b | C: $c | D: $d | Fail: $f"
