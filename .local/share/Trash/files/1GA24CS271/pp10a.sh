#!/bin/bash
read -p "enter email:" email
regex="^ [A-Za-z0-9._%+-] + @ [A-Za-z0-9.-] + \ . [A-Za-z]{2,} $"
if [[ $email =~ $regex ]];then
	echo "valid email"
else
	echo "invalid email"
fi

