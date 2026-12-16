# High Availability AWS Cloud Infrastructure Using Load Balancer and Linux Servers

## Project Overview

This project demonstrates how to build a highly available cloud infrastructure using Amazon Web Services (AWS).

An Application Load Balancer distributes incoming HTTP traffic between multiple Ubuntu Linux servers deployed across two Availability Zones.

If one server becomes unhealthy, the load balancer automatically redirects traffic to the healthy server. An Auto Scaling Group maintains the required number of EC2 instances.

## Objectives

- Build a highly available AWS infrastructure.
- Create a custom VPC with multiple subnets.
- Deploy Ubuntu Linux servers across two Availability Zones.
- Install and configure Nginx.
- Configure an Application Load Balancer.
- Implement target group health checks.
- Configure EC2 Auto Scaling.
- Monitor infrastructure using CloudWatch.
- Test traffic distribution and failover.

## Technologies Used

| Technology | Purpose |
|---|---|
| AWS VPC | Cloud networking |
| EC2 | Virtual servers |
| Ubuntu Linux | Operating system |
| Nginx | Web server |
| Application Load Balancer | Traffic distribution |
| Auto Scaling Group | Instance management |
| Security Groups | Network security |
| CloudWatch | Monitoring |
| Git | Version control |
| GitHub | Project repository |

## Architecture

The infrastructure contains:

- One VPC (10.0.0.0/16)
- Two Availability Zones
- Two public subnets
- Two private subnets
- One Internet Gateway
- Two route tables
- One Application Load Balancer
- One Target Group
- Two Ubuntu EC2 instances
- One Auto Scaling Group

The Application Load Balancer receives incoming HTTP requests and forwards them to healthy EC2 instances.

## Network Configuration

| Component | CIDR |
|---|---|
| VPC | 10.0.0.0/16 |
| Public Subnet A | 10.0.0.0/24 |
| Private Subnet A | 10.0.1.0/24 |
| Public Subnet B | 10.0.2.0/24 |
| Private Subnet B | 10.0.3.0/24 |

## Implementation Steps

1. Created a custom VPC.
2. Created public and private subnets across two Availability Zones.
3. Attached an Internet Gateway.
4. Configured public and private route tables.
5. Created security groups.
6. Launched an Ubuntu preparation server.
7. Installed and configured Nginx.
8. Created a reusable Ubuntu AMI.
9. Created a Launch Template.
10. Configured an Auto Scaling Group.
11. Created an Application Load Balancer.
12. Configured a Target Group and health checks.
13. Tested traffic distribution.
14. Tested server failure and recovery.
15. Monitored infrastructure using CloudWatch.

## Testing

### Traffic Distribution

Accessed the Application Load Balancer DNS endpoint and verified that requests reached the application servers.

### High Availability

Stopped one EC2 instance and verified that the Application Load Balancer continued serving requests through the healthy server.

### Auto Scaling

Verified that the Auto Scaling Group launched a replacement instance when an instance became unhealthy.

### Health Monitoring

Used CloudWatch and Target Group health checks to monitor the infrastructure.

## Learning Outcomes

- AWS cloud networking
- VPC and subnet configuration
- Public and private network design
- Linux server administration
- Nginx configuration
- Load balancing
- Auto Scaling
- Security group configuration
- High availability and fault tolerance
- CloudWatch monitoring
- Git and GitHub

## Author

Badrinath A.

## Project Domain

Cloud Computing | AWS | Linux | Networking | DevOps