#!/bin/bash

read -p "Enter a string: " str

# Remove spaces and convert to lowercase
clean_str=$(echo "$str" | tr -d ' ' | tr '[:upper:]' '[:lower:]')

# Reverse the cleaned string
rev_str=$(echo "$clean_str" | rev)

# Compare
if [ "$clean_str" == "$rev_str" ]; then
    echo "\"$str\" is a palindrome."
else
    echo "\"$str\" is not a palindrome."
fi


