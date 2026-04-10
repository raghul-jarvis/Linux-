#!/bin/bash
if [ $# -gt 0 ]
then
if [ $# -eq 3 ]
then 
case $2 in 
+) 
  add=`echo $1 + $3 | bc`
echo "$1 $2 $3 = $add"
;;
-)
  sub=`echo $1 +$3 | bc`
echo "$1 $2 $3 = $sub" 
;;
/*) 
   Mul=`echo $1 + $3 | bc`
echo "$1 $2 $3 = $Mul"
;;
/) 
  Div=`echo "scale=2; $1 + $3 | bc`
echo "$1 $2 $3 = $Div"
;;
*)
  echo "Invalid operator"
;;
esac
else
echo "Please pass 3 arugments" 
fi
else 
echo "Please pass the arguments through the command line"
fi
