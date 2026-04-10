#!/bin/bash 

read -p "Enter n value :" n

i=1
sum=0
while [ $i -le $n ]
do
sum=`expr $i + $sum`
i=$(($i+1))
done 

echo "sum=$sum"
