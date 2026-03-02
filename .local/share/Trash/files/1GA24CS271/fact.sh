#!/bin/bash
if [ $# -ne 1 ];then
	echo "usage:$0<non negative integer>"
	exit 1
fi
num=$1
if ! [[ "$num"=~^-?[0-9]+$ ]]; then
	echo "error:$num is not a valid integer"
	exit 1
fi
factorial=1
counter=1
while [[ $counter -le $num ]]
do
	factorial=$((factorial*counter))
	((counter++))
done
echo "the factorial of '$num' is: '$factorial' "
