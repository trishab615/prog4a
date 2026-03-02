#!/bin/bash
echo "created a new directory"
read dir1
mkdir -p $dir1
echo "created a file in directory"
echo "this is a SAMPLE file ">dir1/file1.txt
echo "created second directory"
mkdir -p dir2
echo "copy the file from dir1 to dir2"
cp dir1/file1.txt dir2/
echo "list files in dir2"
ls -l dir2
ls
