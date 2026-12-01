# Demo File

A small starter repository with a static page and Terraform examples for AWS.

## Static page

- `index.html` — a simple page. Open it in a browser to view it.

## Terraform examples

- The repository root contains a basic EC2 example.
- [`custom-vpc-lab/`](custom-vpc-lab/) contains the custom VPC lab with a public subnet, internet gateway, route table, security group, and Ubuntu EC2 server.

Terraform state and local credential files are excluded by `.gitignore`; do not commit AWS credentials or `terraform.tfstate`.
