variable "vpc_cidr" {
    type = string
    description = "provide vpc-cir"
}

variable "project_name" {
    type = string
    default = "roboshop"
}

variable "environment" {
    type = string
    default = "dev"
}

variable "vpc_tags" {
    type = map 
    default = {}
}

variable "igw_tags" {
    type = map
    default = {}
}

variable "public_subnet_cidrs" {
    type = list
}

variable "public_subnet_tags" {
    type = map 
    default = {}
}

variable "private_subnet_cidrs" {
    type = list
}

variable "private_subnet_tags" {
    type = map 
    default = {}
}

variable "database_subnet_cidrs" {
    type = list
}

variable "database_subnet_tags" {
    type = map 
    default = {}
}

variable "public_route_table_tags" {
    type = map 
    default = {}
}

variable "private_route_table_tags" {
    type = map 
    default = {}
}

variable "database_route_table_tags" {
    type = map 
    default = {}
}

variable "eip_tags" {
    type = map 
    default = {}
}

variable "nat_tags" {
    type = map 
    default = {}
}

variable "vpc_peering_tags" {
    type = map 
    default = {}
}

variable "is_peering_required" {
    type = bool
    default = true
}



