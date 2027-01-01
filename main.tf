provider "aws" {
  region = "ap-south-1"
}

resource "aws_instance" "dev" {
    ami = "ami-0960c2f9139091f16"
    instance_type = "t3.micro"
    tags = {
      Name = "ravinarathod"
    }
}
