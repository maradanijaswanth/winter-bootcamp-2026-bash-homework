#!/bin/bash

# asking for the name and store it in the variable 'name'
echo "Enter your name:"
read name

# asking for the module name and store it in the variable 'module'
echo "Enter your module name:"
read module

# asking for the today's date and store it in the variable 'today'
echo "Enter today's date:"
read today


# printing the collected information
echo "Your name is: $name"
echo "Your module is: $module"
echo "Today's date is: $today"


# entering the first string and store it in 'str1' variable
echo "Enter the first string:"
read str1

# entering the second string and store it in 'str2' variable 
echo "Enter the second string:"
read str2

# concatenated the two strings and store in 'result'
result="$str1$str2"

# printing the concatenated result
echo "The concatenated string is: $result"

# finding the length of the concatenated string
length=${#result}

# printing the length of the concatenated string
echo "The length of the concatenated string is: $length"

