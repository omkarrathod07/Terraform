resource "aws_lightsail_instance" "Practic-lightsail" {
  name = "${var.name}-instance"
  region = var.region
  availability_zone = var.availability_zone
  blueprint_id = "amazon_linux_2"
  bundle_id = "nano_3_0"
  ip_address_type = "dualstack"
  key_pair_name = "Practic"
  tags = var.tags
}