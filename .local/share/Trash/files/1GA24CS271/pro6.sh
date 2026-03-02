#!/bin/bash
if [ -n "$1" ];then
name="$1"
echo "hello,$name!(from command line argument)"
else
echo -n "please enter your name"
read name
echo "hello,$name!(from user input)"
fi
