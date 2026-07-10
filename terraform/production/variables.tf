variable "github_access_token" {
  type        = string
  description = "the base name to use when creating resources. a randomized suffix will be added."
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