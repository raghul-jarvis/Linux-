#!/bin/bash 
read -p "Enter the number:" num
echo "Enter $num numbers one by one"
for i in `seq $num`
do 
read n
if [ $i -eq 1 ]
then
small=$n
fi
if [ $small -gt $num ]
then 
small=$n
fi
done

echo small = $small
