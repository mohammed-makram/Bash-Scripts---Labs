#!/bin/bash

FILES=" /etc/passwd  /etc/group  /etc/shadw  /etc/sshd"
for file in $FILES
do
if [ ! -e $file ]
   
   then echo $file is not exist

else 
   echo $file is  exist 

fi 

done 
