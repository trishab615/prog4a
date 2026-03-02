#!/bin/bash
echo "enter the first number:"
read num1
echo "enter 2nd number:"
read num2
echo "choose operation (+,-,*,/):"
read op
case $op in
+) result=$((num1+num2)) ;;
-) result=$((num1-num2)) ;;
\*) result=$((num1*num2)) ;;
/) result=$((num1/num2)) ;;
*) echo "invalid operation"; exit1;;
esac
echo "result:"$result


