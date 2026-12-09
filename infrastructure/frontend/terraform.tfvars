# Copy to terraform.tfvars. Do not commit terraform.tfvars.

aws_region  = "us-east-1"
environment = "dev"
application = "cdec-alpha-terraform-state-pb0607"

acm_certificate_arn = "arn:aws:acm:us-east-1:080689548193:certificate/34527c2a-0e8b-477c-8bc1-5d23cd6b0dd0"

# Use a domain you own — example.com is reserved by AWS and will fail
dns_zone_name   = "duffer.sbs"
dns_record_name = "www.duffer.sbs"
