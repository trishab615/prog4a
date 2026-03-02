#!/bin/bash
if [ $# -eq 0 ];then
echo "usage:$0filename[filename2...]"
exit 1
fi
for file in "$@"
do
if [ -f "$file" ];then
	tr '[:lower:]' '[:upper:]' < "$file" > temp_file && mv temp_file "$file"
	echo "converted '$file' to uppercase"
else
	echo "File '$file' does not exist in the current directory"
fi
done
