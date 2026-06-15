resource "aws_instance" "myec2" {
  ami = "ami-006b300825259765d"
  instance_type = "t3.micro"
}
