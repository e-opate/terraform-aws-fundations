output "vpc_id" {
  description = "ID of the VPC"
  value       = aws_vpc.main.id
}

output "public_subnet_id" {
  description = "ID of the public subnet"
  value       = aws_subnet.public.id
}

output "instance_id" {
  description = "EC2 instance ID, udes for Session Manager"
  value       = aws_instance.web.id
}

output "website_url" {
  description = "URL of the web page(http)"
  value       = "https://${aws_instance.web.public_ip}"
}

