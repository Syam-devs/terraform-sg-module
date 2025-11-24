variable "sg_name" {
    type = string
}

variable "sg_discription" {
    type = string
}

variable "vpc_id" {
    type = string
}

variable "sg_tags" {
    type = map(string)
    default ={}
}

variable "project" {
    type = string
    
}

variable "environment" {
    type = string
}



