# Deploy and Configure a Web App (Terraform + Ansible)

## Objective
Provision an EC2 instance using Terraform and configure a simple Nginx web server using Ansible with SSH key-based authentication.

## Steps Performed
1. Used Terraform to:
   - Generate an SSH key pair
   - Create a security group (SSH 22, HTTP 80)
   - Launch an EC2 instance (Amazon Linux 2, t3.micro)
   - Output public IP, SSH user, and key path

2. Used Ansible to:
   - Connect via SSH using the Terraform-generated key
   - Install and start Nginx
   - Deploy a simple HTML web page
   - Restart Nginx using a handler

3. Verified:
   - Access via browser and curl
   - Screenshot included

4. Cleanup:
   - Destroyed all resources using `terraform destroy`
   - Output saved in DESTROY.txt

## Files
- terraform/: Terraform configuration files
- ansible/: Ansible inventory and playbook
- APPLY.txt: Terraform apply output
- DESTROY.txt: Terraform destroy output
- screenshot.png: Browser verification
