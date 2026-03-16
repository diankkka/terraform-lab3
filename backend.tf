terraform {
  backend "s3" {
    bucket       = "tf-state-lab3-hryhorian-diana-03"
    key          = "env/dev/var-03.tfstate"
    region       = "eu-central-1"
    encrypt      = true
    use_lockfile = true
  }
}