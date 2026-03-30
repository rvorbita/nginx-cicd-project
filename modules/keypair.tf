resource "aws_key_pair" "deploy" {
  key_name = "my-key"
  public_key = file("${path.module}/compute/my-day7-key.pub")
}