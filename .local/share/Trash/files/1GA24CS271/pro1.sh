#!/bin/bash
dir1="dir1"
dir2="dir2"
file="myfile.txt"
mkdir -p "$dir1"
mkdir -p "$dir2"
echo "this is a sample file.">"$dir1/$file"
cp "$dir1/$file" "$dir2/"
echo "created directory '$dir1' and file '$file' inside it."
echo "copied '$file' to directory '$dir2'."

