variable "network_name" {
  type    = string
  default = "default"
}

variable "nat_subnet_name" {
  type = string
}

variable "nat_subnet_zone" { 
  type = string 
}

variable "nat_subnet_cidr" { 
  type = string 
}

variable "private_subnet_name" { 
  type = string 
}

variable "private_subnet_zone" { 
  type = string 
}

variable "private_subnet_cidr" { 
  type = string 
}

variable "nat_instance_name" { 
  type = string 
}

variable "nat_image_family" {
  type    = string
  default = "ubuntu-2204-lts"
}

variable "nat_cores" {
  type    = number
  default = 2
}

variable "nat_memory" {
  type    = number
  default = 2
}

variable "nat_boot_disk_size" {
  type    = number
  default = 10
}

variable "nat_admin_username" { 
  type = string 
}

variable "nat_admin_public_key" { 
  type = string
}

variable "admin_cidrs" {
  type        = list(string)
  default     = ["0.0.0.0/0"]
}

variable "nginx_vm_private_ip" {
  type        = string
  default     = "10.20.0.10"
}
