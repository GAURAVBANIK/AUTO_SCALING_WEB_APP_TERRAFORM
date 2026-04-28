# Auto Scaling Web App Terraform

This project provisions the infrastructure for a basic auto scaling web application on AWS using Terraform.

## What This Project Creates

- A VPC using the `terraform-aws-modules/vpc/aws` module
- Public and private subnets across multiple Availability Zones
- An internet-facing Application Load Balancer
- Security groups for the load balancer and EC2 instances
- A target group and listener for HTTP traffic
- A launch template for EC2 instances
- An Auto Scaling Group that launches instances in private subnets
- An AWS key pair using your local public key

## Project Files

- [main.tf](./main.tf): Main infrastructure resources
- [provider.tf](./provider.tf): AWS provider configuration
- [variables.tf](./variables.tf): Input variable declarations
- [terraform.tfvars](./terraform.tfvars): Variable values for this environment

## How It Works

Terraform uses the AWS provider to create networking, load balancing, and compute resources.

1. The VPC module creates the network foundation.
2. The load balancer accepts incoming traffic on port 80.
3. The Auto Scaling Group launches EC2 instances using the launch template.
4. The target group connects the instances to the load balancer.

## Prerequisites

- Terraform installed
- AWS CLI configured with valid credentials
- Access to the AWS region used in the configuration
- A valid public key file for the EC2 key pair

## Usage

```bash
terraform init
terraform plan
terraform apply
```

## Notes

- Do not commit private keys to GitHub.
- Do not commit Terraform state files for real projects unless you intentionally use local state for learning only.
- Review AMI IDs, instance type, subnets, and security settings before applying in production.

## Author

GAURAV BANIK
