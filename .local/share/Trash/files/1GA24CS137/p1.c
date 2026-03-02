#1/bin/bash
if [ "$#" -ne 2 ]; then
	echo "usage: $0 <file1> <file2>"
	exit 1
fi
file1="$1"
file2="$2"
if [ ! -f "file1" ]; then
	echo "error, file1 doesnot exist"
fi
if [ ! -f "file2" ]; then
	echo "error, file1 doesnot exist"
fi
if cmp -s "$file1" "$file2" ; then
	echo "files are identical"
else
	echo "files are not identical"
fi


