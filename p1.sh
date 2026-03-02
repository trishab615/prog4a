#!bin/bash
echo "Create a Directory 6C"
mkdir 6C
touch file1.txt
echo "Welcome to lab">6C/file1.txt
echo "Create directory 6CSE"
mkdir 6CSE
echo "Copy file1.txt to the directory 6CSE"
cp 6C/file1.txt 6CSE/
cd .6CSE
ls
