output "instance_id" {
  description = "ID of the EC2 instance"
  value       = aws_instance.demo.id
}

output "instance_private_ip" {
  description = "Private IP address of the EC2 instance"
  value       = aws_instance.demo.private_ip
}

output "instance_public_ip" {
  description = "Public IP address, if one is assigned"
  value       = aws_instance.demo.public_ip
}
