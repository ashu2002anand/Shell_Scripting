#!bin/bash

#taking input from the user
read name
echo "My name is $name"

#taking input with printing instruction
echo "What is your name"
read name
echo "My name is $name"

#alternate method for the same
read -p "What is your name? " NAME #It ask on the same line in terminal

echo "$NAME"