#!/bin/bash

a= df -h |egrep -v "tmpfs |devtmpfs " | tail -n+2 |awk '{print $5}' | cut -d'%' -f1
for i in $a
    do 
	if [ $i -qe 50 ]
	then
	echo check disk space $i 'df-h | grep $i'
	fi
    done
