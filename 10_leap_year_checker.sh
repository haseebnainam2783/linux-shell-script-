#!/bin/bash
# Program 10: Leap Year Checker
leap=0
non_leap=0

while true
do
    echo -n "Enter a year (0 to stop): "
    read y
    if [ $y -eq 0 ]; then
        break
    fi
    if [ $y -lt 0 ]; then
        echo "Year must be positive."
        continue
    fi

    if [ $((y % 400)) -eq 0 ] || { [ $((y % 4)) -eq 0 ] && [ $((y % 100)) -ne 0 ]; }; then
        echo "$y is a Leap Year"
        leap=$((leap + 1))
    else
        echo "$y is Not a Leap Year"
        non_leap=$((non_leap + 1))
    fi
done

echo "Leap Years: $leap, Non-Leap Years: $non_leap"
