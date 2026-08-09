
provider "aws" {
  region = "us-east-1"
  access_key = "test"
  secret_key = "test"
}







resource "aws_instance" "aws-terraform" {
  ami           = "ami-0abcdef1234567891"
  instance_type = "t2.micro"

  tags = {
    Name = "Terraformfloci-example"
  }
  
}






