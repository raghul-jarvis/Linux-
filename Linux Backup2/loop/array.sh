#!/bin/bash,

read -p "Enter a length of an array:" n

i=0
while [ $i -lt $n ] #i=0,1,2,3,,4,5
do
read -p "Enter array element:" mark[$i] #read array elements
i=`expr $i + 1`
done

echo ${mark[*]}

for i in ${mark[*]} #all the array elements
do
 sum=`expr $sum + $i `
done
echo "sum is $sum"
