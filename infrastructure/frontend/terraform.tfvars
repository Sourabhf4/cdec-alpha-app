# Copy to terraform.tfvars. Do not commit terraform.tfvars.

aws_region  = "us-east-1"
environment = "dev"
application = "cdec-alpha-terraform-state-pb0608"

acm_certificate_arn = "arn:aws:acm:us-east-1:205080701526:certificate/b42cf991-526f-4b8d-9c45-c3c85b36c5eb"

# Use a domain you own — example.com is reserved by AWS and will fail
dns_zone_name   = "duffer.sbs"
dns_record_name = "www.duffer.sbs"
