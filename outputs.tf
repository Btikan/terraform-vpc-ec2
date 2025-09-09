output "ec2_public_ip" {
  description = "Public IP of the web server"
  value       = aws_instance.web.public_ip
}

output "ec2_public_dns" {
  description = "Public DNS of the web server"
  value       = aws_instance.web.public_dns
}

output "instance_id" {
  description = "EC2 instance id"
  value       = aws_instance.web.id
}

output "vpc_id" {
  description = "VPC id"
  value       = aws_vpc.main.id
}

output "public_subnet_id" {
  description = "Public subnet id"
  value       = aws_subnet.public.id
}

output "security_group_id" {
  description = "Security Group id"
  value       = aws_security_group.web_sg.id
}
