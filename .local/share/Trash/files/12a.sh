#!/bin/bash
if [ $# -eq 0 ]; then
  echo "Usage: $0 filename1 [filename2 ...]"
  exit 1
fi

for file in "$@"
do
  if [ -f "$file" ]; then
   
    tr '[:lower:]' '[:upper:]'<"$file">temp_file && mv temp_file "$file"
    echo "Converted '$file' to uppercase."
  else
    echo "File '$file' does not exist in the current directory."
  fi
done
