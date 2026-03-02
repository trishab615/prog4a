#!/bin/bash
if [ -n "$1" ];then
	name="$1"
	echo "hello,$name!"
else 
	echo -n "please enter your name:"
	read name
	echo "hello!,$name"
fi
