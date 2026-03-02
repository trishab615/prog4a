#!/bin/bash
if [ $# -ne 1 ];then
echo "usage:$0<non-negative integer>"
exit 1
fi
number=$1
if ! [[ "$number"=~^[0-9]+$ ]];then
echo "error:'$number' is not a valid integer"
exit 1
fi
factorial=1
counter=1
while [ $counter -le $number ]
do
factorial=$((factorial*counter))
((counter++))
done
echo "The factorial of $number is:$factorial"
