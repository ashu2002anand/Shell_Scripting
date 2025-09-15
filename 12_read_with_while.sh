#!/bin/bash

#program to read values from the file using while loop

while read myVar
do
    echo $myVar
done < names.txt

<<comment
#For reading values from the csv file
while IFS="," read FirstName LastName Email
do
    echo "$FirstName"
    echo "$LastName"
    echo "$Email"
done < full_name.csv
comment
#to remove the first row

cat full_name.csv | awk 'NR!=1 {print}' | while IFS="," read FirstName LastName Email
do
    echo "$FirstName"
    echo "$LastName"
    echo "$Email"
done