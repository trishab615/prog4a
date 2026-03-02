#!/bin/bash
if [ $# -ne 1 ];then
	echo "usage:$0<number>"
	exit 1
fi
num=$1
if ! [[ "$num"=~^-?[0-9]+$ ]]; then
	echo "error:$num is not a valid integer"
	exit 1
fi
echo "multiplication table of '$num' is:"
for i in {1..10}
do
	result=$((num*i))
	echo "$num X $i = $result"
done

