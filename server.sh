#!/bin/bash
servers=(
3.20.206.151
18.216.224.252
142.251.157.119
)
for ip in "${servers[@]}"
do
	echo "checking $ip.."
	if ping -c 2 "$ip" > /dev/null 2>&1
	then
		echo "$ip is reachable"
	else
		echo "$ip is Unreachable"
	fi
done
