variable "bucket" {
  default = "my-tf-bucket0128"
}
variable "env" {
  default = "Dev"
}

variable "ami_id" {
  default = "ami-0b6c6ebed2801a5cb"
}

variable "instance_type" {
  default = "t3.micro"
}

variable "tag" {
    default = "DemoEC2"
}