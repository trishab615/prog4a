#!/bin/bash
read -p "enter filename:" filename
if [ ! -f "$filename" ];then
	echo "file not found!"
	exit 1
fi

sort "$filename"|uniq>temp_file &&mv temp_file "$filename"
echo "duplicate lines are removed frpom $filename"
