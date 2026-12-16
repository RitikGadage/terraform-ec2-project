
output "instance_id" {
  description = "EC2 instance ID"
  value       = aws_instance.web_server.id
}

output "instance_public_ip" {
  description = "EC2 public IP"
  value       = aws_instance.web_server.public_ip
}

output "instance_private_ip" {
  description = "EC2 private IP"
  value       = aws_instance.web_server.private_ip
}

output "instance_public_dns" {
  description = "EC2 public DNS"
  value       = aws_instance.web_server.public_dns
}

output "ami_id" {
  description = "Ubuntu AMI ID"
  value       = data.aws_ami.ubuntu.id
}

output "security_group_id" {
  description = "Security group ID"
  value       = aws_security_group.ec2_sg.id
}

output "vpc_id" {
  description = "Created VPC ID"
  value       = aws_vpc.main.id
}
