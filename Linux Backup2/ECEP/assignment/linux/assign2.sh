#!/bin/bash
read -p "Enter the number :" n
count=1 # variable storing
for row in `seq $n` 
do 
for col in `seq $row`
do 
echo -n "$count " #no space at front space at end is crt form.
count=`expr $count + 1` #no space , space = error ; bcz linux will take it as a char.
done
echo
done
