#!/bin/bash
echo "Enter the file name:"
read filename
if [ -e "$filename" ];
 then
    echo "The file '$filename' exists."
     if [ -r "$filename" ];
 then
        echo "It is readable."
    else
        echo "It is not readable."
    fi

   
    if [ -w "$filename" ];
 then
        echo "It is writable."
    else
        echo "It is not writable."
    fi

    
    if [ -x "$filename" ]; 
then
        echo "It is executable."
    else
        echo "It is not executable."
    fi
else
    echo "The file '$filename' does not exist."
fi
