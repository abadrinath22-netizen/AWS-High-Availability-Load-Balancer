# Project Implementation

## 1. VPC
Created VPC with CIDR 10.0.0.0/16.

## 2. Subnets
Created two public and two private subnets
across two Availability Zones.

## 3. Internet Gateway
Attached an Internet Gateway to the VPC.

## 4. Route Tables
Configured public and private route tables.

## 5. Security Groups
Configured ALB and EC2 security groups.

## 6. Ubuntu and Nginx
Created an Ubuntu base image with Nginx.

## 7. Auto Scaling
Created an Auto Scaling Group with
minimum 2, desired 2 and maximum 2.

## 8. Target Group
Configured HTTP health checks on port 80.

## 9. Application Load Balancer
Created an internet-facing ALB across two AZs.

## 10. Testing
Tested traffic distribution and server failure.

## 11. Monitoring
Monitored EC2 and ALB using CloudWatch.