#!/bin/bash

# Define a local variable in a function

my_function() {
	local local_var="I'm local"
	echo $local_var
}

my_function
