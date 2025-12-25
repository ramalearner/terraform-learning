resource "aws_instance" "first-ec2" {
  ami = "ami-1234"
  instance_type = "t2.nano"
}
