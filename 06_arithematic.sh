#!/bin/bash

#math calculation
x=10
y=10

#multiply
let mul=$x*$y
echo "$mul"

#summation
let sum=$x+$y
echo "$sum"

# by using the doeuble variable
echo "$(($x-$y))"
