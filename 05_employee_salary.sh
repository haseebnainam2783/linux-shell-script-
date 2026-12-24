#!/bin/bash
# Program 05: Employee Salary Processing
emp=1

while [ $emp -le 5 ]
do
    echo -n "Enter basic salary for employee $emp: "
    read basic
    if [ $basic -le 0 ]; then
        echo "Salary must be positive."
        continue
    fi

    hra=$((basic * 20 / 100))
    ta=$((basic * 10 / 100))
    bonus=0

    if [ $basic -gt 50000 ]; then
        bonus=$((basic * 5 / 100))
    fi

    gross=$((basic + hra + ta + bonus))
    echo "Gross Salary: Rs. $gross"
    emp=$((emp + 1))
done
