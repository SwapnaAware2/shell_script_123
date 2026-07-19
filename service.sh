#!/bin/bash
service=nginx
if systemctl is-active --quiet $service
then
	echo "$service is running"
else 
	echo "$service is stopped"
fi
