resource "aws_instance" "jenkins_demo" {
  ami           = "ami-0f0e8607c76740020"
  instance_type = var.instance_type

  tags = {
    Name = "Terraform-Jenkins-Demo"
    Environment = "Dev"
  }
}