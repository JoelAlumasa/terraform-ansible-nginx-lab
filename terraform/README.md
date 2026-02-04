# Terraform IaC – AWS Infrastructure

## Overview
This project uses Terraform to provision foundational AWS infrastructure using Infrastructure as Code (IaC).

## Resources Created
- VPC
- Public Subnet
- Internet Gateway and Route Table
- Security Group (SSH + HTTP)
- EC2 instance (t3.micro)
- Remote Terraform backend using S3 and DynamoDB state locking

## Backend Configuration
- S3 bucket used to store Terraform state
- DynamoDB table used for state locking to prevent concurrent modifications

## Commands Used
- terraform init
- terraform plan
- terraform apply
- terraform destroy

## Evidence
Screenshots of the Terraform execution and AWS console resources are included in the  directory.
