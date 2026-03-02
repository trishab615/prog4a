read -p "Enter filename: " filename
 # Check if file exists if [ ! -f "$filename" ]; then 
echo "File not found!" 
exit 1
 fi 
# Use wc command to get lines, words, and characters 
lines=$(wc -l < "$filename")
 words=$(wc -w < "$filename")
 chars=$(wc -m < "$filename") 
echo "File: $filename" 
echo "Lines: $lines
echo "Words: $words" 
echo "Characters: $chars"

