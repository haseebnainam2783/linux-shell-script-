#!/bin/bash
# Program 02: Electricity Bill Calculation
total_bill=0

while true
do
    echo -n "Enter units consumed (-1 to stop): "
    read u
    if [ $u -eq -1 ]; then
        break
    fi
    if [ $u -lt 0 ]; then
        echo "Invalid input. Units cannot be negative."
        continue
    fi

    if [ $u -le 100 ]; then
        bill=$((u * 2))
    elif [ $u -le 200 ]; then
        bill=$((200 + (u - 100) * 3))
    else
        bill=$((500 + (u - 200) * 5))
    fi

    echo "Consumer Bill: Rs. $bill"
    total_bill=$((total_bill + bill))
done

echo "Total Bill Collected: Rs. $total_bill"
