#!/bin/bash
# Program 15: Factorial Calculator
while true
do
    echo -n "Enter a number (0-20, -1 to stop): "
    read n
    if [ $n -eq -1 ]; then
        break
    fi
    if [ $n -lt 0 ] || [ $n -gt 20 ]; then
        echo "Invalid input. Enter between 0 and 20."
        continue
    fi

    fact=1
    i=1
    while [ $i -le $n ]
    do
        fact=$((fact * i))
        i=$((i + 1))
    done

    echo "Factorial of $n is $fact"
    if [ $((fact % 2)) -eq 0 ]; then
        echo "Classification: Even"
    else
        echo "Classification: Odd"
    fi
done
