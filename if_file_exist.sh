#!/bin/bash

read -p "Eneter the file path:"
if [ -f $filepath ]; then
	echo "file exist"
else
	echo "fie not exist"
fi
