#!/bin/bash
# Program 11: Menu-Driven Calculator
while true
do
    echo "1. Add  2. Subtract  3. Multiply  4. Divide  5. Exit"
    echo -n "Choose option: "
    read ch

    if [ $ch -eq 5 ]; then
        break
    fi
    if [ $ch -lt 1 ] || [ $ch -gt 5 ]; then
        echo "Invalid choice."
        continue
    fi

    echo -n "Enter first number: "
    read a
    echo -n "Enter second number: "
    read b

    case $ch in
        1) echo "Result: $((a + b))" ;;
        2) echo "Result: $((a - b))" ;;
        3) echo "Result: $((a * b))" ;;
        4) if [ $b -eq 0 ]; then
               echo "Error: Division by zero"
           else
               echo "Result: $((a / b))"
           fi ;;
    esac
done
