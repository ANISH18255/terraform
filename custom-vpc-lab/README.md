# Custom AWS VPC Lab

This folder contains the Terraform lab for a dedicated VPC, public subnet, internet gateway, route table, security group, and Ubuntu 24.04 EC2 server.

## Run the lab

From this folder, run:

```text
terraform init
terraform fmt
terraform validate
terraform plan
terraform apply
```

Terraform asks for approval before creating AWS resources. Review the plan first. When finished, remove the resources with `terraform destroy` from this same folder.

## Security and cost

The lab opens SSH (TCP 22) to `0.0.0.0/0` to match the assignment. This allows connection attempts from any IPv4 address; restrict the source CIDR to your own IP before using it beyond a short lab. The EC2 instance, public IPv4 address, and other resources may incur AWS charges until destroyed.
