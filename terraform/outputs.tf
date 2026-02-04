output "public_ip" {
  value       = aws_instance.web.public_ip
  description = "EC2 public IP"
}

output "public_dns" {
  value       = aws_instance.web.public_dns
  description = "EC2 public DNS"
}

output "ssh_user" {
  value       = "ec2-user"
  description = "Default SSH user for Amazon Linux 2"
}

output "key_name" {
  value       = aws_key_pair.generated.key_name
  description = "AWS key pair name"
}

output "private_key_path" {
  value       = local_file.private_key.filename
  description = "Path to the generated private key"
}
