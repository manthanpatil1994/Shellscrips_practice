#!/bin/bash

function create_user() { 
	read -p "Enter the user name: " username
	sudo useradd -m $username

}

funtion verify_user() {

	if [ $(getent passwd babitaji) ]  ; then
		echo "user verified"
	else
		echo "user not verified"
	fi
}

create_user
