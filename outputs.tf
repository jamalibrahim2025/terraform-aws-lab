output "web_instance_1_public_ip" {
  description = "Public IP of EC2 instance in public subnet A"
  value       = aws_instance.web_a.public_ip
}

output "web_instance_2_public_ip" {
  description = "Public IP of EC2 instance in public subnet B"
  value       = aws_instance.web_b.public_ip
}

output "rds_endpoint" {
  description = "RDS endpoint address"
  value       = aws_db_instance.mysql.endpoint
}

output "rds_reader_endpoint" {
  description = "RDS reader endpoint (if applicable)"
  value       = aws_db_instance.mysql.endpoint # single AZ; reader endpoint not applicable but included for completeness
}
