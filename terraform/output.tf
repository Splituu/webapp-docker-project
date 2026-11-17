output "webapp_repo_backend_url" {
  description = "URL repozytorium ECR backend"
  value       = aws_ecr_repository.webapp_repo_backend.repository_url
}

output "webapp_repo_frontend_url" {
  description = "URL repozytorium ECR frontend"
  value       = aws_ecr_repository.webapp_repo_frontend.repository_url
}