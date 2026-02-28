variable "region" {
 description = "Azure region where resources will be deployed."
 type = string
 default = "Canada Central"
}

variable "labelPrefix" {
 description = "the label prefix for your college username."
 type = string
}

variable "admin_username" {
 description = "Name of the admin user."
 type = string
 default = "azureadmin"
}