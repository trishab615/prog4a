#!/bin/bash
if [ $# -ne 1 ];then
num=$1
echo "usage:$0<number>."
exit 1
fi
if ! (("'$num': ~^-?[0-9]+$ "))
echo "error:'$num' is not a valid integer."
exit 1
fi
if ($ (( num%2 )) -eq 0 );then
echo "$num is even"
else
echo "$num is odd"
fi
