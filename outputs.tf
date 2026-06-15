output "instance_id" {
  description = "EC2 Instance ID"
  value       = aws_instance.jenkins_demo.id
}

output "public_ip" {
  description = "EC2 Public IP"
  value       = aws_instance.jenkins_demo.public_ip
}
