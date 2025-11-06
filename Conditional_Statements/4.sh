#!/bin/bash

# Nested if statement


num=5
if [ $num -gt 0 ]; then
	if [ $num -lt 10 ]; then
		echo "The number is between 1 and 9"
	fi
fi
