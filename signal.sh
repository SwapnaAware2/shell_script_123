#!/bin/bash
trap "echo 'ctrl+c Pressed';exit" SIGINT
while true
do
	echo "running.."
	sleep 2
done
