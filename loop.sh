#!/bin/bash
  Files="file1.sh file2.sh file3.sh"
  for File in $Files
  do 
	  touch $File
	  
  done
   echo "Files created succesfully"

