variable "zone" {
  type = string
}

variable "image_family" {
  type = string
}

variable "instance_name" {
  type = string
}

variable "cores" {
  type = number
}

variable "memory" {
  type = number
}

variable "boot_disk_size" {
  type = number
}

# New: networking inputs
variable "subnet_id" {
  type = string
}

variable "security_group_ids" {
  type    = list(string)
  default = []
}

variable "enable_nat" {
  type    = bool
  default = true
}

variable "ssh_keys" {
  type    = string
  default = ""
}

variable "user_data" {
  type    = string
  default = ""
}

variable "instance_tags" {
  type    = list(string)
  default = []
}

variable "fixed_ip" {
  type    = string
  default = ""
}
