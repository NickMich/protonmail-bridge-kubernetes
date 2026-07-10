terraform {
  required_version = ">= 0.13"

  required_providers {
    github = {
        source  = "hashicorp/github"
        version = "6.13.0"
    }
  }
}

module "github" {
  source = "../modules/github"
  github_access_token = var.github_access_token
  github_organization = var.github_organization
  repo_name = var.repo_name
  repo_description = var.repo_description
  repo_visibility = var.repo_visibility
}
 