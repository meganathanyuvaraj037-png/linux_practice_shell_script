#!/bin/bash
#let create a neat script to continue when number is 45
for number in {1..100}
do
	if [ $number -eq 45 ];
	then
		echo "skipping :$number due to continue in script"
		continue

	fi
	echo "Number : $number"
done
