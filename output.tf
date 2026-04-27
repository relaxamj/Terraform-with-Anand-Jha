output "instance_public_ip" {
  description = "instance public ip of my webserver"
  value       = aws_instance.server1.public_ip
}

output "instance_dns" {
  description = "instance domain name"
  value       = aws_instance.server1.public_dns
}
