#!/bin/bash
if [ $# -ne 1 ];then
echo "usage:$0<number>"
exit 1
fi
num=$1
if ! [[ "$num"=~^[+-][0-9]$ ]];then
echo "error:'$num' is nowt a valid integer"
exit 1
fi
if [ $((num%2)) -eq 0 ];then
echo "$num is even"
else
echo "$num is odd"
fi

