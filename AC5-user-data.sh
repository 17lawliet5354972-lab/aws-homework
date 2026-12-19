#!/bin/bash
dnf install -y nginx
echo '<h1>Kookaburra Freight - Status: OK</h1>' > /usr/share/nginx/html/index.html
systemctl enable --now nginx
