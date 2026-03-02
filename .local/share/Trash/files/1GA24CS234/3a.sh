#!/bin/bash
#define the names for our file and directory
source_dir="my_source"
dest_dir="my_destination"
file_name="hello.txt"
mkdir -p "$source_dir"
echo "create source directory:$source_dir"
echo "this is a test file">"$source_dir/$file_name"
echo "creatd file:$source_dir/$file_name"
mkdir -p "$dest_dir"
echo "created destination directory:$dest_dir"
cp "$source_dir/$file_name" "$dest_dir/:"
echo "copied $file_name to $dest_dir/"
echo " "
echo "contents of the destination directory"
ls -l "$dest_dir"

