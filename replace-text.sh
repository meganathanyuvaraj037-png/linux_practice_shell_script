#!/bin/bash
set -x
set -e

file_path=/home/yuvarajnm/documents-test/dummy.txt

sed 's/DevOps/CloudOps/g' $file_path

#replace words Devops with cloudops
