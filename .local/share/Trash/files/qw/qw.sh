#!/bin/bash
#script to compare permissions of two files
#check if two arguements are provided
if [$# -ne 2] ;
then
  echo "usage:$0<file1><file2>
  exit 1
fi
file 1=$1
file 2=$2

#check if both files exist
if [! -e "$file1"]] [! -e "$file2"] ; 
then
  echo "one or both files do not exist."
  exit 1
fi

#get permissions using stat
perm 1=$(stat -c "%a" "$file 1")
perm 2=$(stat -c "%a" "$file 2")

#compare permissions
if ["$perm 1" -eq "$perm 2"] ; 
then
  echo "permissions are identical ($perm 1)."
  echo "common permissions."
else
  echo "permissions are different."
  echo "$file 1:$perm 1"
  echo "$file 2:$perm 2"
fi
