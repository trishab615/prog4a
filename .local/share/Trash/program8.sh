#!/bin/bash

#!/bin/bash
echo "Enter the first number:"
read a
echo "Enter the second number:"
read b
echo "Please select an operation:"
echo "+ Addition"
echo "- Subtraction"
echo "* Multiplication"
echo "/ Division"
read num
case $num in
  1)
    result=$((a + b))
    echo "Result: $a + $b = $result"
    ;;
  2)
    result=$((a - b))
    echo "Result: $a - $b = $result"
    ;;
  3)
    result=$((a * b))
    echo "Result: $a * $b = $result"
    ;;
  4)
    if [ "$b" -eq 0 ]; then
      echo "Error: Division by zero is not allowed."
    else
      result=$(echo "scale=2; $a / $b" | bc)
      echo "Result: $a / $b = $result"
    fi
    ;;
  *)
    echo "Invalid choice. Please run the script again and select 1, 2, 3, or 4."
    ;;
esac

