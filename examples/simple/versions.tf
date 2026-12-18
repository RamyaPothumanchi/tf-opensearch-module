terraform {
  required_version = ">1.0.3, <=1.6.3"

  required_providers {
    aws = {
      source  = "hashicorp/aws"
      version = "> 4.0, <=5.24.0"
    }
  }
}
