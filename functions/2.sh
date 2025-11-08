#!/bin/bash


add() {
	sum=$(($1+$2))
	echo $sum
}

result=$(add 5 6)
echo "The sum is $result"
