#!/bin/bash

read -p "Enter the file name:" name

if [ -f "$name" ]; then
	echo "File already exists."
else
	touch "$name"
	echo "File created."
fi


