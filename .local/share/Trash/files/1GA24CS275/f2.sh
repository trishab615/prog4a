#!/bin/bash
echo "enter the filename."
if [ -e "$filename" ];then
echo "file '$filename' exist."
fi
if [ -r "$filename" ];then
echo "it is readable"
else
echo "it is not readable"
fi
if [ -w "$filename" ];then
echo "it is writable"
else
echo "it is not writable"
fi
if [ -x "$filename" ];then
echo "it is executable"
else
echo "it is not executable"
fi
echo "file '$filename' does not exit."
exit 1
fi
