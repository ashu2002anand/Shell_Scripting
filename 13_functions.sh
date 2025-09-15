#!/bin/bash

#to make function
function para_print {
    echo "You are dedicated to learning shell scripting and improving your skills!"
}

para_print1() {
    echo "I am GitHub Copilot, an AI programming assistant designed to help you write and understand code efficiently."
}

#to call the function

para_print
para_print1

#functions with arguments
function print_name {
    echo "Welcome $1"
}

print_name ashu

function print_name1 {
    echo "Welcome $1"
    echo "Age is $2"
}

print_name1 ashu 34