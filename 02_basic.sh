#!/bin/bash

#array demo
myarray=( 1 2 3.45 Hi "my name is ashu!" )

echo "value at first index is ${myarray[0]}"

echo "The values are as follows ${myarray[*]}"

#to get the length of the array
echo "length of the array is ${#myarray[*]}"

#to get the value from 1-3 element
echo "${myarray[*]:1:3}"

#updating the array with new value
myarray+=( new "value is" 23 45 )

echo "${myarray[*]}"
