#!/bin/bash 
apt update -y 
apt install -y nginx curl

curl -fsSL https://raw.githubusercontent.com/mohit264/aws-sessions/master/index.html -o /var/www/html/index.html

systemctl enable --now nginx
