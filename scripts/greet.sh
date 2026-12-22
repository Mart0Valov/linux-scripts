#!/bin/bash

passed_name=$1

# '-z' checks if expansion of $1 is null or not. 
if [ -z "$1" ]; then
		echo "Name was not passed"
		# we exit with non 0 zero code. Which I think means the program exists with an error
		exit 1
else
	echo "Hello $passed_name"
fi

