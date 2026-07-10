variable "github_access_token" {
  type        = string
  description = "GitHub access token with permissions to create repositories in the specified organization."
}

variable "github_organization" {
  type        = string
  description = "the organization name"
}

variable "repo_name" {
  type        = string
  description = "the name of the repository to create"
}

variable "repo_description" {
  type        = string
  description = "the description of the repository to create"
}

variable "repo_visibility" {
  type        = string
  description = "the visibility of the repository to create (public or private)"
  default     = "private"
}