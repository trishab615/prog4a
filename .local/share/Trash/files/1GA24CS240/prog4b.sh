#!/bin/bash
echo "Enter the path : "
read path
files=$(ls -l "$path"|grep "^-"|wc -l)
dirs=$(ls -l "$path"|grep "^d"|wc -l)
echo "Directories : $dirs"
echo "Files : $files"
