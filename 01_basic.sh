#!/bin/bash

#This is a single line comments

echo "My name is Ashutosh Anand!"

<<comment
    This is the multiline
    comments
comment

#addig the variables in the file
q=23
name="ashutosh anand"

echo "My name is $name and my age is $q"

#rewriting the same variable / can edit the value within the script
name="ashu"
echo "$name"

#Variable to store the output of the commands
HOSTNAME=$(hostname)
echo "Name of this machine is $HOSTNAME"

readonly father_name="k k Choudhary"
echo "My father's name is $father_name"

#trying to change teh read only variable
#father_name="asd"
