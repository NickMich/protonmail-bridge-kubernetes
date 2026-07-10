
provider "github" {
 token = "${var.github_access_token}"
 owner = "${var.github_organization}"
}

resource "github_repository" "repository" {
 name        = "${var.repo_name}"
 description = "${var.repo_description}"
 visibility  = "${var.repo_visibility}"
 auto_init   = true
}