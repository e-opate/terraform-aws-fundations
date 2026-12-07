output "vpc_id" {
  description = "ID of the VPC"
  value       = aws_vpc.main.id
}

output "public_subnet_ids" {
  description = "ID of the public subnets"
  value       = aws_subnet.public[*].id
}

output "public_subnet_azs" {
  description = "Availability zones in use"
  value       = aws_subnet.public[0].availability_zone
}

output "instance_id" {
  description = "EC2 instance ID, udes for Session Manager"
  value       = aws_instance.web.id
}

output "website_url" {
  description = "URL of the web page(http)"
  value       = "https://${aws_instance.web.public_ip}"
}

