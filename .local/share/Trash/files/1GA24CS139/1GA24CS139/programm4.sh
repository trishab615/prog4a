#!/bin/bash
# Assign arguments to variables
filename=$1
start_dir=${2:-.} # If second argument not provided, default to current directory (.)

# Find all files in start_dir (recursive) that are links pointing to the given filename
echo "Looking for links to $filename in $start_dir"

# Find symbolic links (type l = symbolic link)
echo "Symbolic links to $filename:"
find "$start_dir" -type l -lname "*$filename*"

# Try to find hard links by matching inode numbers
# Get inode of the target file using 'ls'
inode=$(ls -i "$filename" 2>/dev/null | awk '{print $1}')

if [ -n "$inode" ]; then
    # Find files with the specific inode number
    echo "Hard links to $filename under $start_dir:"
    find "$start_dir" -inum "$inode"
else
    echo "File $filename not found to check for hard links."
fi
