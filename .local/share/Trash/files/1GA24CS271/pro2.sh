#!/bin/bash
echo "enter any letter between a to f:"
read letter
case "$letter" in
'a')
echo "entered letter is a"
;;
'b')
echo "entered letter is b"
;;
'c')
echo "entered letter is c"
;;
'd')
echo "entered letter is d"
;;
'e')
echo "entered letter is e"
;;
'f')
echo "entered letter is f"
;;
*)
echo "invalid input"
;;
esac
