variable "yc_token" {
  type        = string
  default     = ""
}

variable "cloud_id" {
  type        = string
}

variable "folder_id" {
  type        = string
}

variable "zone" {
  type        = string
  default     = "ru-central1-a"
}

variable "image_family" {
  type        = string
  default     = "ubuntu-2204-lts"
}

variable "instance_name" {
  type        = string
  default     = "hse-ycloud-vm-prod"
}

variable "cores" {
  type        = number
  default     = 2
}

variable "memory" {
  type        = number
  default     = 2
}

variable "boot_disk_size" {
  type        = number
  default     = 20
}

variable "network_name" {
  type        = string
  default     = "yc-net-prod"
}

variable "nat_subnet_name" {
  type        = string
  default     = "nat-instance-subnet"
}

variable "nat_subnet_zone" {
  type        = string
  default     = "ru-central1-a"
}

variable "nat_subnet_cidr" {
  type        = string
  default     = "10.10.0.0/24"
}

variable "private_subnet_name" {

  type        = string
  default     = "private-subnet"
}

variable "private_subnet_zone" {
  type        = string
  default     = "ru-central1-a"
}

variable "private_subnet_cidr" {
  type        = string
  default     = "10.20.0.0/24"
}

variable "nat_instance_name" {
  type        = string
  default     = "nat-instance"
}

variable "nat_image_family" {
  type        = string
  default     = "ubuntu-2204-lts"
}

variable "nat_cores" {
  type        = number
  default     = 2
}

variable "nat_memory" {
  type        = number
  default     = 2
}

variable "nat_boot_disk_size" {
  type        = number
  default     = 10
}

variable "admin_cidrs" {
  type        = list(string)
  default     = ["0.0.0.0/0"]
}

variable "sg_name" {
  type        = string
  default     = "hse-ycloud-sg-prod"
}

variable "custom_username" {
  type        = string
  default     = "devops"
}

variable "ssh_keys" {
  type        = string
  default     = ""
}

variable "instance_tags" {
  type        = list(string)
  default     = ["prod", "nginx"]
}

variable "nginx_vm_private_ip" {
  type        = string
  default     = "10.20.0.10"
}

