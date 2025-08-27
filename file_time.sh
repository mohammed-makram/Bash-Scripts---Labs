#!/bin/bash

total=$(ls -l file* 2>/dev/null |wc -l)
echo "It Will Take $total seconds to assign"
echo 

for i in file*
  do 
    echo "assigning write permissions to $i"
    chmod +x "$i"
    sleep 2
  done 
