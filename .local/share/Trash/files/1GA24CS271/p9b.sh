#!/bin/bash
read -p "enter filename:" filename
if [ ! -f "$filename" ];then
	echo "File not found"
	exit 1
fi
lines=$(wc -l<"$filename")
words=$(wc -w<"$filename")
chars=$(wc -m<"$filename")
echo "File:$filename"
echo "lines:$lines"
echo "words:$words"
echo "characters:$chars"
