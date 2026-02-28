# Configure the Terraform runtime requirements.
terraform {
  required_version = ">= 1.1.0"

  required_providers {
    # Azure Resource Manager provider and version
    azurerm = {
      source  = "hashicorp/azurerm"
      version = "~> 3.0.2"
    }
    cloudinit = {
      source  = "hashicorp/cloudinit"
      version = "2.3.3"
    }
  }
}

# Define providers and their config params
provider "azurerm" {
  # Leave the features block empty to accept all defaults
  features {}
}

provider "cloudinit" {
  # Configuration options
}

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