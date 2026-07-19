#!/bin/bash
read -p "enter mark:" marks 
if [ $marks -ge 80 ]
then
	echo "Grade A"
elif [ $marks -ge 60 ]
then
	echo "Grade B"
else
	echo "Grade C"
fi
