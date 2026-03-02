read -sp "Enter password: " pass

if [[ ${#pass} -lt 8 ]]; then 
echo "Weak: minimum 8 chars"; exit;
 fi
if ! [[ $pass =~ [A-Z] ]]; then
 echo "Weak: add uppercase"; exit; 
fi
if ! [[ $pass =~ [0-9] ]]; then 
echo "Weak: add digits"; exit;
 fi
if ! [[ $pass =~ [\!\@\#\$\%\^\&\*] ]]; then 
echo "Weak: add special char"; exit; 
fi

echo "Strong password!"
