#!/bin/bash 

#program for switch case demostration

echo "choose an option"
echo "a for print date"
echo "b for list scripts"
echo "c for displaying the current directory"

read choice

case $choice in
    a) date;;
        #we can write multiple line operation here
        #just at the end add ;;
    b) ls -l;;
    c) pwd;;
    *) echo "Please provide a valid value"
esac
