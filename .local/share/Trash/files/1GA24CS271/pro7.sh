#!/bin/bash
echo "Enter a number to print variable"
read num
echo "multeplication table for $num"
for i in {1..10}
do 
	result=$((num*i))
	echo"$num x $i=$result"
done 
