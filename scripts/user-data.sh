#!/bin/bash

HOSTNAME=$(hostname)

mkdir -p /var/www/html

cat > /var/www/html/index.html <<EOF
<!DOCTYPE html>
<html>
<head>
    <title>HA AWS Project</title>
</head>
<body>
    <h1>High Availability AWS Infrastructure</h1>
    <h2>Server: $HOSTNAME</h2>
    <p>Ubuntu Linux and Nginx</p>
    <p>Application Load Balancer</p>
</body>
</html>
EOF

systemctl enable nginx
systemctl restart nginx