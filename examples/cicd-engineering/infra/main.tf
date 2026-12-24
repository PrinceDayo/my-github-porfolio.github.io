terraform {
  required_version = ">= 1.4.0"
}
resource "terraform_data" "release" {
  input = "portfolio-demo"
}
output "release" {
  value = terraform_data.release.output
}
