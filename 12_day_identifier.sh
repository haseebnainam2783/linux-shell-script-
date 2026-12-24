#!/bin/bash
# Program 12: Day and Weekend Identifier
while true
do
    echo -n "Enter day number (1-7, 0 to exit): "
    read d
    if [ $d -eq 0 ]; then
        break
    fi

    case $d in
        1) echo "Monday - Weekday" ;;
        2) echo "Tuesday - Weekday" ;;
        3) echo "Wednesday - Weekday" ;;
        4) echo "Thursday - Weekday" ;;
        5) echo "Friday - Weekday" ;;
        6) echo "Saturday - Weekend" ;;
        7) echo "Sunday - Weekend" ;;
        *) echo "Invalid number. Enter 1 to 7." ;;
    esac
done
