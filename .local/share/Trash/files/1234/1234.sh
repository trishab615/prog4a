#!/bin/bash
echo "enter a character"
read character
case $character in
 a)echo "letter is a"
    ;;
 b)echo "letter is b"
    ;;
 c)echo "letter is c"
    ;;
 d)echo "letter is d"
    ;;
 e)echo "letter is e"
    ;;
 f)echo "letter is f"
    ;;
 *)
  echo "the entered letter is other letter"
    ;;
esac
