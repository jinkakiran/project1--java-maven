provider "aws" {
    region = "us-east-1"
    version = "~> 2.0"
}

resource "aws_instance" "first_ec2" {
    ami = "ami-0df7a207adb9748c7"
    instance_type = "t2.micro"
    tags = {
        Name = "first_ec2"
    }
}