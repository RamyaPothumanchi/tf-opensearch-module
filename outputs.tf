output "domain_arn" {
  description = "The Amazon Resource Name (ARN) of the domain"
  value       = try(aws_opensearch_domain.this[0].arn, null)
}

output "domain_id" {
  description = "The unique identifier for the domain"
  value       = try(aws_opensearch_domain.this[0].domain_id, null)
}

output "domain_name" {
  description = "The name of the domain"
  value       = try(aws_opensearch_domain.this[0].domain_name, null)
}

output "domain_endpoint" {
  description = "Domain-specific endpoint used to submit index, search, and data upload requests"
  value       = try(aws_opensearch_domain.this[0].endpoint, null)
}

output "domain_endpoint_v2" {
  description = "V2 domain endpoint"
  value       = try(aws_opensearch_domain.this[0].endpoint_v2, null)
}

output "domain_dashboard_endpoint" {
  description = "Domain-specific endpoint for Dashboard"
  value       = try(aws_opensearch_domain.this[0].dashboard_endpoint, null)
}

output "domain_dashboard_endpoint_v2" {
  description = "V2 domain endpoint for Dashboard"
  value       = try(aws_opensearch_domain.this[0].dashboard_endpoint_v2, null)
}

output "domain_endpoint_v2_hosted_zone_id" {
  description = "Dual stack hosted zone ID"
  value       = try(aws_opensearch_domain.this[0].domain_endpoint_v2_hosted_zone_id, null)
}

output "package_associations" {
  description = "Map of package associations created"
  value       = aws_opensearch_package_association.this
}

output "outbound_connections" {
  description = "Map of outbound connections created"
  value       = aws_opensearch_outbound_connection.this
}

output "cloudwatch_logs" {
  description = "Map of CloudWatch log groups created"
  value       = aws_cloudwatch_log_group.this
}