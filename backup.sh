#!/bin/bash

cp file.txt file.txt.backup
echo "backup file is created successfully"

for file in file1.txt file2.txt file3.txt
do
	cp "$file" "$file.backup"
	echo "$file backed up"
done


