
output "vpc_id" {
  description = "Created VPC ID"
  value       = aws_vpc.main.id
}

output "web_public_ip" {
  description = "Web server public IP"
  value       = aws_instance.web.public_ip
}

output "web_private_ip" {
  description = "Web server private IP"
  value       = aws_instance.web.private_ip
}

output "db_private_ip" {
  description = "Database server private IP"
  value       = aws_instance.db.private_ip
}

output "application_url" {
  description = "MERN application URL"
  value       = "http://${aws_instance.web.public_ip}"
}
