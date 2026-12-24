#!/bin/bash
# Program 09: Voting Eligibility Verification
elig=0
inelig=0

for i in 1 2 3 4 5 6 7 8 9 10
do
    echo -n "Enter age of person $i: "
    read age
    if [ $age -lt 0 ] || [ $age -gt 120 ]; then
        echo "Invalid age."
        continue
    fi

    if [ $age -ge 18 ]; then
        echo "Eligible to vote"
        elig=$((elig + 1))
    else
        echo "Not eligible to vote"
        inelig=$((inelig + 1))
    fi
done

echo "Eligible: $elig, Ineligible: $inelig"
