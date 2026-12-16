
# Terraform EC2 Project

## Overview
Provision an Ubuntu EC2 instance on AWS using Terraform.

## Infrastructure
- AWS VPC
- Public Subnet
- Internet Gateway
- Public Route Table
- Security Group
- Ubuntu 24.04 EC2 Instance
- Encrypted EBS Volume

## Prerequisites
- Terraform
- AWS CLI
- AWS account with required permissions
- EC2 key pair for SSH access

## Deployment

Initialize Terraform:

    terraform init

Format:

    terraform fmt -recursive

Validate:

    terraform validate

Preview:

    terraform plan

Deploy:

    terraform apply

View outputs:

    terraform output

Destroy infrastructure:

    terraform destroy

## Region
ap-south-1 (Mumbai)

## Instance
t3.micro
