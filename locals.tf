locals {
  account_id = try(data.aws_caller_identity.current[0].account_id, "")
  partition  = try(data.aws_partition.current[0].partition, "")
  region     = try(data.aws_region.current[0].region, "")

  static_domain_arn            = "arn:${local.partition}:es:${local.region}:${local.account_id}:domain/${var.domain_name}"
  create_access_policy         = false
  create_cloudwatch_log_groups = var.create && var.create_cloudwatch_log_groups
}