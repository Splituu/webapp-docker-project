data "aws_vpc" "default" {
  default = true
}

resource "aws_ecr_repository" "webapp_repo_backend" {
  name                 = "${var.project}-webapp-repo-backend"
  image_tag_mutability = "MUTABLE"
  image_scanning_configuration {
    scan_on_push = true
  }
  force_delete = true
}

resource "aws_ecr_repository" "webapp_repo_frontend" {
  name                 = "${var.project}-webapp-repo-frontend"
  image_tag_mutability = "MUTABLE"
  image_scanning_configuration {
    scan_on_push = true
  }
  force_delete = true
}


