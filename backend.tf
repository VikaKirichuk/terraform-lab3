terraform {
  backend "s3" {
    bucket       = "tf-state-lab3-kyrychuk-viktoriia-07"
    key          = "env/dev/var-07.tfstate"
    region       = "eu-central-1"
    encrypt      = true
    use_lockfile = true
  }
}


