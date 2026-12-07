resource "aws_lightsail_instance" "Practic-lightsail" {
  name = "${var.name}-instance"
  region = var.region
  availability_zone = var.availability_zone
  blueprint_id = var.blueprint_id
  bundle_id = var.bundle_id
  ip_address_type = "dualstack"
  key_pair_name = var.key_pair_name
  tags = var.tags
}