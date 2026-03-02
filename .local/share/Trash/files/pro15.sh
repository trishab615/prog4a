#!/bin/bash
if [ $# -ne 1 ];then
echo "usage:$0<filename>"
exit 1
fi
file=$1
if [ -e "$file" ];then
echo "File '$file' exists"
if [ -r "$file" ];then
echo "it is readable"
else
echo "it is not readable"
fi
if [ -w "$file" ];then
echo "it is writable"
else
echo "it is not writable"
fi
if [ -x "$file" ];then
echo "it is executable"
else
echo "it is not executable"
fi
else
echo "File '$file' does not exist"
exit 1
fi


