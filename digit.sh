echo "enter a digit:"
read digit
sum=0;
while [ $digit -gt 0 ]
do
    rem=$((digit % 10))
    sum=$((sum + rem))
    digit=$((digit / 10))
done
echo "The sum of the digits is: $sum"