#!/bin/bash
value=8
while [ $value -le 100 ]
do
	echo "Current count is $value"
	value=$((value+1))
done	
