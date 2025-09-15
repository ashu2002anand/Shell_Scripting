#!/bin/bash

#getting values from the file

FILE="/home/ashuq/Shell_scripting/names.txt"

for name in $(cat $FILE)
do
    echo "Name of the person: $name"
done
