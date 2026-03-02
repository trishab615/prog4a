echo "Enter a number to print its multiplication table:"
read num

echo "Multiplication Table for $num"
for i in {1..10}
do
    result=$((num * i))
    echo "$num x $i = $result"
done




