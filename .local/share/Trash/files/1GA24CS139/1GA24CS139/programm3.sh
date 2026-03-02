#!/bin/bash
# Check if at least one filename is provided
if [ $# -eq 0 ]; then
    echo "Usage: $0 [filename1] [filename2 ...]"
    exit 1
fi

for file in "$@"; do
    if [ -f "$file" ]; then
        # Convert file content to uppercase and overwrite the file
        tr '[:lower:]' '[:upper:]' < "$file" > temp_file && mv temp_file "$file"
        echo "Converted '$file' to uppercase."
    else
        echo "Error: File '$file' does not exist in the current directory."
    fi
done


