module "vpc" {
    source = "https://github.com/girisha-munnangi/terraform-modules.git//tf-common-aws-vpc?ref=main"
    project = var.project
    environment = var.environment
}