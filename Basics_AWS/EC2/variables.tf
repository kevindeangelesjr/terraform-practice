variable "instance_name" {
  description = "Value of the EC2 instances's Name tag"
  type        = string
  default     = "appserver02"
}

variable "instance_type" {
  description = "Type of EC2 instance to launch"
  type        = string
  default     = "t2.micro"
}