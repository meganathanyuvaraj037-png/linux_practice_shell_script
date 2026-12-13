#!/bin/bash
echo "Enter First number to compare"
read a
echo $a
read b
read c
read d
if [[ $a -eq $b ]]; then
	echo "EQual"
else
echo "Not Equal"
fi
if [[ $c -le $b ]]; then
	echo " Less than"
else
echo "Greater than"
fi
