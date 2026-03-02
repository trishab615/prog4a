#!/bin/bash 
read -p "Enter a string: " str
 clean_str=$(echo "$str" | tr -d ' ' | tr '[:upper:]' '[:lower:]')
 
 rev_str=$(echo "$clean_str" | rev) 

 if [ "$clean_str" == "$rev_str" ]; then 
echo "\"$str\" is a palindrom
else 
echo "\"$str\" is not a palindrome."
Fi


