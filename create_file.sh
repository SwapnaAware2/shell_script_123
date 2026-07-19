#!/bin/bash

for i in {1..5}
do 
	#touch file$i.txt
	rm file$i.txt
	echo "file$i deleted"
done

for user in stud1 stud2 stud3 stud4
do
	#sudo useradd $user
	#echo "$user created"
	sudo userdel $user
	echo "$user deleted"
done
