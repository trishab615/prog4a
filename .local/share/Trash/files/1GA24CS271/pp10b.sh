#!/bin/bash
read -p "enter password:" pass
if [[ ${#pass} -lt 8 ]];then
echo "weak:minimum 8 chars";
exit;
fi
if ! [[ $pass =~ [A-Z] ]];then
echo "weak:add uppercase";
exit;
fi
if ! [[ $pass =~ [0-9] ]];then
echo "weak:add digits";
exit;
fi
if ! [[ $pass =~ [\!\@\#\$\%\^\&\*] ]];then
echo "weak:add special char";
exit;
fi
echo "strong password!"

