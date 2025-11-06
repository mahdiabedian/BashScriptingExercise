#/bin/bash

# Array example

fruits=("apple","banana","cherry")
for fruit in "${fruits[@]}"; do
	echo $fruit
done
