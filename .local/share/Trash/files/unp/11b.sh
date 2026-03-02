
#!/bin/bash
read -p "Enter filename: " filename
if [ ! -f "$filename" ]; then
  echo "File not found!"
  exit 1
fi



sort "$filename" | uniq > temp_file
mv temp_file "$filename"
echo "Duplicate lines removed from '$filename'."
