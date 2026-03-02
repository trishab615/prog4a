#!/bin/bash
read -p "Enter first number:"a
read -p "Enter second number:"b
echo "choose operation:"
echo "+ for addition"
echo "- for subtraction"
echo "* for multiplication"
echo "/ for Division"
echo "% for modulus"
read -p "Enter operation:"op
case $op in
+)
 result=$((a+b))
 echo "Result:$a+$b=$result"
 ;;
-)
 result=$((a-b))
 echo "Result:$a-$b=$result"
 ;;
\*)
 result=$((a*b))
 echo "Result:$a*$b=$result"
 ;;
/)
 if [ "$b" -eq 0];then
  echo "Error:Division by zero"
 else
  result=$((a/b))
  echo "Result:$a/$b=$result"
fi
;;
%)
  if [ "$b" -eq 0 ];then
    echo "Error:Modulus by zero"
  else 
    result=$((a%b))
    echo "Result:$a%$b=$result
  fi
  ;;
*)
 echo "Invalid operation"
 ;;
esac
