resource "aws_ecr_repository" "backend" {
  name         = "${var.project}-webapp-repo-backend"
  force_delete = true
}

resource "aws_ecr_repository" "frontend" {
  name         = "${var.project}-webapp-repo-frontend"
  force_delete = true
}
