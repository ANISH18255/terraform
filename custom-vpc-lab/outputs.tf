output "vpc_id" {
  description = "ID of the custom VPC"
  value       = aws_vpc.lab.id
}

output "server_public_ip" {
  description = "Public IPv4 address of the Ubuntu EC2 server"
  value       = aws_instance.server.public_ip
}
