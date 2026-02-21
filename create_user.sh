#!/bin/bash
      
  username=$1
  password=$2

  sudo useradd -m $username
  echo "$username:$password" | sudo chpasswd
  echo " User $username is created successfully with default password"
