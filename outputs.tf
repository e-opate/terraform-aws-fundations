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
  value       = aws_subnet.public[*].availability_zone
}

output "alb_url" {
  description = "URL of the load balancer(http)"
  value       = "http://${aws_lb.web.dns_name}"
}

output "asg_name" {
  description = "Name of auto scaling group"
  value       = aws_autoscaling_group.web.name
}

