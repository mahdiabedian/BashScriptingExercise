#!/bin/bash

# if...elif...else statement


num=10
if [ $num -gt 10 ]; then
	echo "Number is greater than 10"
elif [ $num -eq 10 ]; then
	echo "Number is exactly 10"
else
	echo "Number is 10 or less"
fi
