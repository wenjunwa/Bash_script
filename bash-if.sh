#!/bin/bash

file="test"

if [ -f $file ]
then
	exit_code=$?
	echo "File exist: $file."
	echo "exit $exit_code"
else

	exit_code=$?
	echo "File does not exist."
	echo "exit $exit_code"
fi
