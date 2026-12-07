resource "aws_instance" "webos1" {
  ami             = "ami-0f80fc0ee3551bb3e"
  instance_type   = "t3.micro"
  security_groups = ["webport_allow1"]
  key_name        = "terraform_key1"

  tags = {
    Name = "Web Server by TF"
  }
}