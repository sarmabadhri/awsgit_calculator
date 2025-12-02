echo "function to add 2 numbers"
read -p "Give first number : " num1
read -p "Give second number : " num2
echo "Addition of $num1 and $num2 : $((num1+num2))"
echo "function to  to find greatest in given 2 numbers"

if [ $num1 -gt $num2 ]
then 
	echo "$num1 is greater than $num2"
else
	echo "$num2 is greater than $num1"
fi
