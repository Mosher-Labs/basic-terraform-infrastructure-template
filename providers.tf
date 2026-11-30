terraform {
  required_version = "1.17.2"

  required_providers {
    null = {
      source  = "hashicorp/null"
      version = "3.3.2"
    }

    random = {
      source  = "hashicorp/random"
      version = "3.9.1"
    }
  }
}
