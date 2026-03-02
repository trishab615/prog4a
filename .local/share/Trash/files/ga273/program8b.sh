#!/bin/bash

echo "----------------------"
echo "       Menu           "
echo "----------------------"
echo "1. List Files"
echo "2. View Current Working Directory"
echo "3. Exit"
read choice
case $choice in 
1)
echo "List of files"
ls -l
;;
2)
echo "Current Working Directory" 
pwd
;;
3)
exit 1
;;
esac
