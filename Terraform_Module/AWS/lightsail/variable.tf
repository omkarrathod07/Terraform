variable "region" {
  type = string
  default = "ap-south-1"
  description = "Default value is mumbai"
}
variable "availability_zone" {
  type = string
  default = "ap-south-1a"
}
variable "name" {
  type = string
  default = "lightsail"
}
variable "tags" {
  type = map(string)
  default = {
    "Name" = "lightsail-instance"
    "Env" = "Lab"
    "Date" = "08192026"
  }
}
variable "key_pair_name" {
  type = string
  default = "Practic"
}
variable "bundle_id" {
  type = string
  default = "nano_3_0"
}
variable "blueprint_id" {
  type = string
  default = "amazon_linux_2"
}