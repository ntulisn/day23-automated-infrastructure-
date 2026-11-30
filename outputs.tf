output "project_information" {
  description = "Information about the learning project"
  value       = terraform_data.cloud_project.output
}
output "project_owner" {
  value = var.project_owner
}