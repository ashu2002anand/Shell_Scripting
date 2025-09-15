#!/bin/bash

#AND Operation

read -p "What is your age: " age
read -p "what is you country: " country

if [[ $age -gt 18 ]] && [[ $country == "India" ]]
then
    echo "You can vote!!"
else
    echo "YOu can't vote."
fi

# Ternary operator

read -p "Enter your age : " age1

[[ $age1 -gt 18 ]] && echo "You are adult" || echo "You are not adult"