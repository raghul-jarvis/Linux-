#!/bin/bash
read -p "Enter a number:" n

for row in `seq $n` #input of a user
do 
for col in `seq $row` # the cols also need to have the same value as row bcz it was user input. 
do
echo -n "$col " # as col was the one who secured the last accurate value it needs to be printed.
done
echo
done  
