#!/bin/bash

sudo apt-get update -y
sudo apt-get upgrade -y

sudo apt-get install docker.io -y

systemctl enable docker
systemctl start docker

docker run -d -p 3000:3000 dakshsawhneyy/jenkinsnodeapp:v1.0