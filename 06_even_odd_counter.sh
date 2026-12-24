#!/bin/bash
# Program 06: Even and Odd Number Counter
even=0
odd=0

while true
do
    echo -n "Enter an integer (0 to stop): "
    read n
    if [ $n -eq 0 ]; then
        break
    fi
    if [ $n -lt -10000 ] || [ $n -gt 10000 ]; then
        echo "Out of range (-10000 to 10000)."
        continue
    fi

    rem=$((n % 2))
    if [ $rem -eq 0 ]; then
        echo "$n is Even"
        even=$((even + 1))
    else
        echo "$n is Odd"
        odd=$((odd + 1))
    fi
done

echo "Total Even: $even, Total Odd: $odd"
