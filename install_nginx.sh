#!/bin/bash

sudo apt-get update
sudo apt-install nginx -y
sudo systemctl start nginx
sudo systemctl enable nginx

cp hello.html /var/www/html

sudo systemctl restart nginx

echo "devboard started on port 80"
