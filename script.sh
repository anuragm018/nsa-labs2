
echo "Enter num1"
read num1

echo "Enter num2"
read num2

echo "Enter num3"
read num3

avg=$(( (num1 + num2 + num3)/3 ))

echo $avg
if [ $avg -ge 90 ]
then
	echo "A+"
elif [ $avg -gt 80 ]
then
	echo "B+"
elif [ $avg -gt 70 ]
then
	echo "C"
elif [ $avg -gt 60 ]
then
	echo "D"
else
	echo "Failed"
fi
