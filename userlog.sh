#!/bin/bash
echo "please enter day (e.g Mon)"
read d 

echo "please enter month (e.g Aug)"
read m

echo "please enter date (e.g 18)"
read da

echo 
last | grep  " $d $m $da "
