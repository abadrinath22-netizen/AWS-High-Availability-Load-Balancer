# Troubleshooting

## 1. Nginx is not running

sudo systemctl status nginx

sudo systemctl restart nginx

## 2. Check port 80

sudo ss -tulnp | grep :80

## 3. Check website locally

curl http://localhost

## 4. Check User Data logs

sudo cat /var/log/cloud-init-output.log

## 5. ALB target unhealthy

- Check target group health.
- Check EC2 security group.
- Check Nginx service.
- Check health check path.
- Check the ALB security group.