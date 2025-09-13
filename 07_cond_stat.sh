#!/bin/bash

#taking inout from the user
read -p "Enter your marks " marks

#conditional script
if [[ $marks -gt 50 ]]
then
    echo "You are passed"
else
    echo "You are fail"
fi

#else - if ladder

read -p "Enter your marks " mar
if [[ $mar -ge 80 ]]
then
    echo "You are rocking"
elif [[ $mar -ge 65 ]]
then
    echo "First division"
elif [[ $mar -ge 50 ]]
then
    echo "You are passed"
else
    echo "FAIL!!!!!!!!!!!!!!!!!!"
fi
