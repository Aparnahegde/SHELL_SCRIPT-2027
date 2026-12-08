#Write a shell script to check whether a file exists.


#!/bin/bash
read -p "Enter filename: " file

if [ -f "$file" ]
then
    echo "File exists"
else
    echo "File not there"
fi
