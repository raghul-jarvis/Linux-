#!/bin/bash

for row in `seq 8`
do
for col in `seq 8`
do
sum=$((row + col)) #adds both row and col
if [ $((sum%2)) -eq 0 ] #checks sum remainder is 0 if yes white no means black
then 
echo -e -n "\e[40m " " " #white box # -n : no new line; -e : enabling escape characters ; \e : to enable code
else
echo -e -n "\e[47m " " " #black box
fi
done
echo -e "\e[0m" " " #normal box
done

