#!/bin/bash
for i in {1..100}
do
	if [ $i -eq 99 ];
then 
	break
	fi
echo "Number : $i"
done
