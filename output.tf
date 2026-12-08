output "vpc_name" {
  value = var.vpc_name
}

output "vpc_id" {
  value = aws_vpc.main.id
}

output "public_subnet_ids" {
  value = aws_subnet.public_subnets[*].id
}

output "private_subnet_ids" {
  value = aws_subnet.private_subnets[*].id
}

output "rds_subnet_ids" {
  value = aws_subnet.rds_subnets[*].id
}

output "flow_log_bucket_name" {
  value = aws_s3_bucket.flow_logs.bucket
}