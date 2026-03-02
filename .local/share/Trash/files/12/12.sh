#!/bin/bash
if [ -n "$1" ]; then
    echo "Hello,$name! (command-line arguement)"
else
    echo -n "Please enter your name:"
    read name
    echo "Hello,$name! (from user input)"
fi
