#!/bin/bash
# Program 14: Multiplication Table Generator
while true
do
    echo -n "Enter a positive integer (0 to stop): "
    read n
    if [ $n -eq 0 ]; then
        break
    fi
    if [ $n -lt 0 ]; then
        echo "Invalid input. Must be positive."
        continue
    fi

    if [ $((n % 2)) -eq 0 ]; then
        echo "$n is Even"
    else
        echo "$n is Odd"
    fi

    i=1
    while [ $i -le 10 ]
    do
        echo "$n x $i = $((n * i))"
        i=$((i + 1))
    done
done
