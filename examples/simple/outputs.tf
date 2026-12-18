output "domain_arn" {
  description = "The Amazon Resource Name (ARN) of the domain"
  value       = module.opensearch.domain_arn
}

output "domain_endpoint" {
  description = "Domain-specific endpoint"
  value       = module.opensearch.domain_endpoint
}
