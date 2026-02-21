#!/bin/bash 
#Create a new user
 read -p "Enter Your Name:" username
 sudo useradd -m $username
 read -p "Enter Your Password For New user"
 sudo passwd $username
