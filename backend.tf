terraform {
  backend "s3" {
    bucket = "terraform-state-manoel-clc16-975049918318-us-east-1-an"
    key    = "terraform/state"
    region = "us-east-1"
    use_lockfile = true
    encrypt = true
  }
}