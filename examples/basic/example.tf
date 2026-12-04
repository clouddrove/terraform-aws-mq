provider "aws" {
  region = "ca-central-1"
}

module "mq" {
  source      = "../../"
  name        = "mq"
  environment = "test"
}
