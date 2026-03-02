#!/bin/bash
#script to compare permissions of two files
#check if two arguements are provided
if [ $# -ne 2 ]; then
   echo "usage:$0 <file1> <file2>"
   exit 1
fi

file1=$1
file2=$2

if [ ! -e "$file1" ] || [ ! -e "$file2" ]; then
  echo "one or both files do not exist."
  exit 1
fi

perm1=$(stat -c "%a" "$file1")
perm2=$(stat -c "%a" "$file2")

if [ "$perm1" -eq "$perm2" ]; then
  echo "permissions are identical ($perm1)."
  echo "common permissions."
else
  echo "permissions are different"
  echo "$file1:$perm1"
  echo "$file2:$perm2"
fi
