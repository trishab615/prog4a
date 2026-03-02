#!/bin/bash
dir1="dir1"
dir2="dir2"
file="myfile.txt"
mkdir -p "$dir1"
mkdir -p "$dir2"
echo "This is a file" > "$dir1/$file"
cp "$dir1/$file" "$dir2"
