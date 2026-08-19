#!/bin/bash
read -p "Enter Your Name:" name
read -p "Enter Password:" pass

mkdir $name
echo "Folder created"
cd $name
touch profile.txt password.txt
echo "Files are created..."
echo "$pass" > password.txt
