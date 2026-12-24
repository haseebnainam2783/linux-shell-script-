#!/bin/bash
# Program 04: Temperature Monitoring
cold=0
mod=0
hot=0

while true
do
    echo -n "Enter temperature (-999 to stop): "
    read t
    if [ $t -eq -999 ]; then
        break
    fi
    if [ $t -lt -273 ]; then
        echo "Invalid reading below absolute zero."
        continue
    fi

    if [ $t -lt 20 ]; then
        echo "Category: Cold"
        cold=$((cold + 1))
    elif [ $t -le 35 ]; then
        echo "Category: Moderate"
        mod=$((mod + 1))
    else
        echo "Category: Hot"
        hot=$((hot + 1))
    fi
done

echo "Cold: $cold, Moderate: $mod, Hot: $hot"
