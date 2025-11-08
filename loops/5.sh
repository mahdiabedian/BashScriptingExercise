#!/bin/bash

# Nested loop example

for i in {1..5}; do
	for j in {1..4}; do
		echo "Outer loop $i, Inner loop $j"
	done
done
