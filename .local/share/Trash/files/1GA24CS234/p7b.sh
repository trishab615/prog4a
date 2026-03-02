#!/bin/bash
echo "Enter a number to find its factorial:"
read n
factorial=1
counter=$n
if [ $n -eq 0 ]; then
  echo "The factorial of 0 is 1."
else
  while [ $counter -gt 0 ]
  do
    factorial=$((factorial * counter))
    counter=$((counter - 1))
  done
  echo "The factorial of $n is $factorial."
fi
