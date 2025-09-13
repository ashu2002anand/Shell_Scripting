#!/bin/bash

#Key value pair demo shell script

declare -A myarray
myarray=( [name]=Ashutosh [age]=23 [city]=Bangalore )

# echo "${myarray[*]}"
echo "Name is ${myarray[name]}"
echo "Age ${myarray[age]}"
