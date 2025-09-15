#!/bin/bash

# For loop demo: Print numbers from 1 to 5
# this is using wild-card
for i in {1..5}
do
    echo "Number: $i"
done

# For loop using C-style syntax
for ((i=1; i<=5; i++))
do
    echo "C-style Number: $i"
done

# For loop over a list of values
for fruit in apple banana cherry
do
    echo "Fruit: $fruit"
done

# For loop over an array
arr=(red green blue)
for color in "${arr[@]}"
do
    echo "Color: $color"
done
