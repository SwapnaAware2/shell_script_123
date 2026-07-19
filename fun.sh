#!/bin/bash
greet(){
	echo "hello,Good Evening..!"
}
check_disk() {
	echo "Disk checking..."
	df -h
}

check_memory() {
	echo "Memory Checking.."
	free -m
}
add(){
	sum=$(( $1 + $2 ))
	echo "Sum = $sum"
}
check_file(){
	if [ -f "$1" ]
	then
		echo "file Exists"
	else
		echo "file not found"
	fi
}
create_user(){
	sudo useradd "$1"
	if [ $? -eq 0 ]
	then
		echo "user created successfully"
	else
		echo "user creation failed"
	fi
}

check_service() {
	systemctl status $1
}
backup() {
	tar -czf backup.tar.gz $1
}

backup /home/user
check_disk
check_memory
greet
add 10 20
check_file file.txt
create_user testuser
check_service nginx

