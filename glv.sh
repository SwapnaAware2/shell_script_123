#!/bin/bash
a=10

function add(){
local b=20
echo "In function: $b"
echo "$a"
}
add
echo "$a & $b"

