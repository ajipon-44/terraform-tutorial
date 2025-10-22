terraform {
  cloud {
    organization = "my-org"

    workspaces {
      project = "my-project"
      name    = "my-name"
    }
  }

  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "6.9.0"
    }
  }

  required_version = ">= 1.2"
}
