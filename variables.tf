variable "instance_name" {
  description = "Value for the EC2 instance's name tag"
  type        = string
  default     = "Learn terraform"
}

variable "instance_type" {
  description = "The EC2 instance's type"
  type        = string
  default     = "t2.micro"
}
