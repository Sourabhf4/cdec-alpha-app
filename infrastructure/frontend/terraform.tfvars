# Copy to terraform.tfvars. Do not commit terraform.tfvars.

aws_region  = "us-east-1"
environment = "dev"
application = "cdec-alpha-terraform-state-pb0607"

acm_certificate_arn = "arn:aws:acm:us-east-1:080689548193:certificate/f06966a3-c2ab-4621-830f-97f2393589c0"

# Use a domain you own — example.com is reserved by AWS and will fail
dns_zone_name   = "duffer.sbs"
dns_record_name = "www.duffer.sbs"
