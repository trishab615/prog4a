#!/bin/bash
if [ $# -ne 1 ];then
   echo "usage:$0<filename>"
   exit 1
fi
file=$1
if [ -e "$file" ];then
   echo "File '$file' exists."
if [ -r "$file" ];then
   echo "It is readable."
else
   echo "It is NOT readable."
fi
if [ -w "$file" ];then
   echo "It is writable."
else
   echo "It is NOT writable."
fi
if [ -x "$file" ];then
   echo "It is executable."
else
   echo "It is NOT executable."
fi
else
   echo "File '$file' does NOT exist."
   exit 1
fi
