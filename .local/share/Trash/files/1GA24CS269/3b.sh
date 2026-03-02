#!/bin/bash

dir1="dir1"
dir2="dir2"
file="samplefile.txt"

mkdir -p "$dir1"
mkdir -p "$dir2"

echo "Created '$dir1' and '$dir2'"
echo "This is a sample file">"$dir1/$file"

cp "$dir1/$file" "$dir2/"

echo "Created '$file' inside '$dir1'"
echo "Copied contents of '$file' into '$dir2'"
