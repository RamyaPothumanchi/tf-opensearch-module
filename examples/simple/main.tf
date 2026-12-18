module "opensearch" {
  source = "../.."

  domain_name    = "example-domain"
  engine_version = "OpenSearch_2.11"

  tags = {
    Environment = "example"
  }
}
