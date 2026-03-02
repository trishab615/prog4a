#!/bin/bash
echo "enter the file name"
read filename
if [-e "$filename"];
then
   echo "The file'$filename'exists."
if [-r "$filename"];
then
   echo "it is readable."
else
   echo "it is not readable."
fi
  
if [-w "$filename"];
then
   echo "it is writeable."
else
   echo "it is not writeable"
fi
 
if [-x "$filename"];
then
   echo "it is executeable"
else
   echo "it is not executeable"
fi
 else
   echo "the file'$filename'does not exist."
fi      
