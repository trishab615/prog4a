#!/bin/bash
while true
do
echo "___________"
echo "Menu"
echo "___________"
echo "1.list files"
echo "2.show current directory"
echo "3.exit"
echo "___________"
read -p "enter your choice[1-3]:" choice
case $choice in
1)
echo "Files in current directory"
ls -l
;;
2)
echo "current working directory"
pwd
;;
3)
echo "exiting"
break
;;
*)
echo "invalid choice ,please enter 1,2 or 3"
;;
esac
echo ""
done
