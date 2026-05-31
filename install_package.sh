#!/bin/bash

echo "Installing $1"

sudo apt-get install $1 -y

echo "Successfuly install $1"

sudo systemctl status $1
