#!/bin/bash
for file in hello.sh greet.sh missing.txt
do
	if [ -f "$file" ]; then
		echo "$file exists"
	else
		echo "$file is missing"
	fi
done
