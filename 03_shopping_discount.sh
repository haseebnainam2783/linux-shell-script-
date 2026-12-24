#!/bin/bash
# Program 03: Shopping Discount System
cust=1

while [ $cust -le 5 ]
do
    echo -n "Enter purchase amount for customer $cust: "
    read amt
    if [ $amt -le 0 ]; then
        echo "Invalid amount. Try again."
        continue
    fi

    if [ $amt -gt 2000 ]; then
        disc=$((amt * 10 / 100))
    elif [ $amt -gt 1000 ]; then
        disc=$((amt * 5 / 100))
    else
        disc=0
    fi

    final=$((amt - disc))
    echo "Final Bill: Rs. $final"
    cust=$((cust + 1))
done
