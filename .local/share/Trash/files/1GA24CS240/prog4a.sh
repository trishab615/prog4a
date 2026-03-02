#!/bin/bash
if [ "$#" -ne 2 ]; then
	echo "Error: !0 <file1><file2>"
	exit 1
fi
f1="$1"
f2="$2"
if [ ! -f "$f1" ]; then
	echo "$f1 does not exist."
	exit 1
fi
if [ ! -f "$f2" ]; then
	echo "$f2 does not exist."
	exit 1
fi
if cmp -s "$f1" "$f2"; then
	echo "Files are identical"
else
	echo "Files are not identical"
fi
