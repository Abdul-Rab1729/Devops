#!/bin/bash
echo "Enter Numbers:"
read a
read b
echo "Enter Operator:"
read op
if [ "$op" == "+" ]; then
	echo "Sum = $((a+b))"
fi

if [ "$op" == "-" ]; then
        echo "Diff = $((a-b))"
fi

if [ "$op" == "*" ]; then
        echo "Product = $((a*b))"
fi

if [ "$op" == "/" ]; then
        echo  "Div = $((a/b))"
fi
