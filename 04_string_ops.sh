#!/bin/bash

myvar="Hey! i am ashu"

myvarLength=${#myvar}

echo "length of the my var is $myvarLength"

#converting the stirng in UPPER CASE
echo "Upper case of the variable is ----------- ${myvar^^}"

#Converting the string in to LOWER case
echo "Lower case of the variable is ----------- ${myvar,,}"

#To replace a string
newvar=${myvar/ashu/rishu}
echo "${newvar}"

#slice operation : to slice the string
sliced=${myvar:10:4}
echo "${sliced}"
