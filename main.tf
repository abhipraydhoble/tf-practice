resource "aws_instance" "vm" {
  ami = "ami-127890"
  instance_type = "t3.micro"
  key_name = "ssh-key"
  tags = {
    Name = "tf-serevr"
  }
}
