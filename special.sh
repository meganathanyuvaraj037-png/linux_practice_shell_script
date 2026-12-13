#!/bin/bash
set -x #debug
echo "Script Name : $0"
echo "First argument : $1"
echo "Second Argument :$2"
echo "total : $#"
echo " All arugments : $@"
echo "Current process id: $$"
df -h
if [ $? -eq 0 ]; then
	echo "Process completd and exited"
else    echo "not completed"
fi	
free -h

