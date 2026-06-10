output "instance_public_ip" {
  value = aws_instance.aws_instance_ec2.public_ip
}

output "ssh_command" {
  value = "ssh -i task_manager.pem ubuntu@${aws_instance.aws_instance_ec2.public_ip}"
}
