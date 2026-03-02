
#!/bin/bash
echo "Enter the path:"
read path
# Count files and directories
files=$(ls -l "$path" | grep "^-" | wc -l)
dirs=$(ls -l "$path" | grep "^d" | wc -l)
echo "Files: $files"
echo "Directories: $dirs"


