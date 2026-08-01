# Task 2
Created a VPC using VPC and more.
Launched an Ubuntu EC2 (t3.micro) instance.
Configured a Security Group:
SSH (22) → My IP only
Port 5000 → 0.0.0.0/0
Installed Docker and deployed the Flask application from Docker Hub.

# VPC Choice
I used VPC and more because it automatically creates a VPC, public subnet, Internet Gateway, and Route Table, providing a complete network setup for deploying the EC2 instance.

# Commands
sudo apt update
sudo apt install docker.io -y
docker pull <docker-image>
docker run -d -p 5000:5000 <docker-image>

# IAM Note
# Permissions used:

AmazonEC2FullAccess
AmazonVPCFullAccess
AmazonS3FullAccess


# Result
The application was successfully deployed on EC2 and is accessible through the public IP.