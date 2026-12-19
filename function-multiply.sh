#!/bin/bash
set -x
set -e
multiply(){
	result=$(($1*$2))
	echo $result
}
result_one=$(multiply 45 89)
echo $result_one
