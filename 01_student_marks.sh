#!/bin/bash
# Program 01: Student Marks Analysis
pass=0
fail=0
count=1

while [ $count -le 5 ]
do
    echo -n "Enter mark for student $count: "
    read m
    if [ $m -ge 40 ]; then
        echo "Result: Pass"
        pass=$((pass + 1))
    else
        echo "Result: Fail"
        fail=$((fail + 1))
    fi
    count=$((count + 1))
done

echo "Total Passed: $pass"
echo "Total Failed: $fail"
