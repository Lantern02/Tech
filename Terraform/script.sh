#!/bin/bash

sudo apt-get update
sudo apt-get upgrade -y
sudo apt-get install curl -y

sudo curl -fsSL https://download.docker.com/linux/ubuntu/gpg -o /etc/apt/keyrings/docker.asc
sudo chmod a+r /etc/apt/keyrings/docker.asc

sudo docker run -dti -p 80:80 --name Mysite dalight/mysite-bootcamp:28.3.2
