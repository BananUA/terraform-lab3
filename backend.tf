terraform {
  backend "s3" {
    bucket       = "tf-state-lab3-sevastianov-vitalii-18"
    key          = "env/dev/var-18.tfstate"
    region       = "eu-central-1"
    encrypt      = true
    use_lockfile = true
  }
}