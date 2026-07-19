#!/bin/bash
set -x
read -p "enter a no:" num
if (( num % 2 == 0 ))
then
	echo "$num is Even"
else
	echo "$num is odd"
fi
