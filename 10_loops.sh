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

#while loop example
count=0
num=10

while [[ $count -le $num ]]
do
    echo "You are rocking!!"
    let count++
done

#Until loop exmaple
until [[ $count -eq 1 ]]
do
    echo "Maa ki chuttttt"
    let count--
done


<<comment
    Infinite loop: for tracking countinuous any thing
    syntax example
        while true
        do
            echo "Hi"
            sleep 2s
        done
    it can be implemented by any loop eg. for/while/until
comment

# Infinite loop example
while true
do
    echo "Gaand Masti dekh rahe ho chote aadmi ki"
    sleep 2s
done
