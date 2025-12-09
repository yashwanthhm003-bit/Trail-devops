#!/bin/bash

for file in *.logs
do
	if [ -f $file ];
	then
		totallines=$(wc -l < "$file")
	echo "file $file have thisn many lines

