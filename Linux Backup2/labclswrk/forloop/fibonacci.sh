#!/bin/bash
read -p "Enter number:" n #user input
i=0
first=0 #fibo val
second=1
next=0
while [ $i -lt $n ]
do 
echo $next
first=$second #first=1
second=$next  #sec= 0
next=$((first + second)) #next= 1+0=1
i=$((i + 1)) #Needs to give without spaces for ALU operation bcz linux takes evrything as a string|i=i+1 (1+0)
#so i changes from 0 to 1. 
done
