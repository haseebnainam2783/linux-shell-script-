#!/bin/bash
# Program 07: Largest Number Finder
largest=-1001
found=0

for i in 1 2 3 4 5 6 7 8 9 10
do
    echo -n "Enter number $i: "
    read n
    if [ $n -lt -1000 ] || [ $n -gt 1000 ]; then
        echo "Rejected: Out of range (-1000 to 1000)."
        continue
    fi

    if [ $found -eq 0 ] || [ $n -gt $largest ]; then
        largest=$n
        found=1
    fi
done

if [ $found -eq 0 ]; then
    echo "No valid numbers were entered."
else
    echo "Largest valid number: $largest"
fi
