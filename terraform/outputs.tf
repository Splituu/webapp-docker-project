output "cluster_name" {
  description = "Nazwa klastra EKS"
  value       = module.eks.cluster_name
}

output "configure_kubectl" {
  description = "Komenda podłączająca kubectl do klastra"
  value       = "aws eks update-kubeconfig --name ${module.eks.cluster_name} --region ${var.region}"
}

output "backend_repo_url" {
  description = "URL repozytorium ECR backend"
  value       = aws_ecr_repository.backend.repository_url
}

output "frontend_repo_url" {
  description = "URL repozytorium ECR frontend"
  value       = aws_ecr_repository.frontend.repository_url
}
