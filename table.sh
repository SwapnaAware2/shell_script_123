#!/bin/bash
	set +x
read -p "enetr a no:" n
for i in {1..10}
do
	echo "$n * $i = $((n*i))"
done
