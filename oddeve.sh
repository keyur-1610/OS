

echo "Enter a number:"
read num

if [ $((num % 2)) -eq 0 ]; then
    echo "The number $num is EVEN"
else
    echo "The number $num is ODD"
fi