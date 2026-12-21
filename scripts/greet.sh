#!/bin/bash

passed_name=$1

# '-z' checks if expansion of $1 is null or not. 
if [ -z "$1" ]; then
		echo "Name was not passed"
else
	echo "Hello $passed_name"
fi

