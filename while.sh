#!/bin/bash
read -p "Enter the number:" num


i=0 #initialisation
while [ $i -lt $num ] #i=0,1,2,3,...... #condition check
do
  echo "$i,Hahahahahahaha"
  i=`expr $i + 1` #incre/dec/logic
done

echo "Loop is terminated"
