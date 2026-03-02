#!/bin/bash
read -p "enter first number" a
read -p "enter second number" b
echo "choose operation:"
echo "+ for addition"
echo "- for subtraction"
echo "* for multiplication"
echo "/ for division"
echo "% for modulus"
read -p "enter operation:" op
case $op in
+) 
result=$((a + b))
echo "Result:$a+$b=$result"
;;
-) 
result=$((a - b))
echo "Result:$a-$b=$result"
;;
\*) 
result=$((a * b))
echo "Result:$a*$b=$result"
;;
/) 
if [ "$b" -eq 0 ];then
	echo "error:division by zero"
else
	result=$((a / b))
	echo "Result:$a/$b=$result"
fi
;;
%) 
if [ "$b" -eq 0 ];then
	echo "error:modulus by zero"
else
	result=$((a % b))
	echo "Result:$a%$b=$result"
fi
;;
*)
echo "invalid operation"
;;
esac
	
	
	
	
	



