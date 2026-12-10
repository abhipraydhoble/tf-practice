resource "aws_instance" "vm" {
  ami = "ami-127890"
  instance_type = "t3.micro"
  key_name = "ssh-key"
  tags = {
    Name = "tf-serevr"
  }
}


resource "aws_vpc" "vnet" {
  cidr_block = "192.168.0.0/16"
  tags = {
    Name = "tf-vpc"
  } 
}
