#!/bin/bash

if [ -d backup ]
then
	echo "Backup directory present"
else
	sudo mkdir backup
fi
