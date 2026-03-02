#!/bin/bash
filename="$1"
start_dir="${2:-.}"   
echo "Symbolic links to '$filename' under '$start_dir':"
find "$start_dir" -type l -lname "*$filename"
echo ""
inode=$(ls -i "$filename" 2>/dev/null | awk '{print $1}')
if [ -n "$inode" ]; then
  echo "Hard links to '$filename' under '$start_dir':"
  find "$start_dir" -inum "$inode"
else
  echo "File '$filename' not found to check for hard links."
fi
