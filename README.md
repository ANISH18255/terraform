# Demo File

A small starter repository with a static page and an AWS Terraform example.

## Static page

- `index.html` — a simple page. Open it in a browser to view it.

## Terraform EC2 demo

`main.tf` defines one `t3.micro` EC2 instance in `ap-south-1` with no public IP. AWS charges may apply while the instance is running. From this folder, use `terraform init`, `terraform plan`, and `terraform apply` to manage it. Run `terraform destroy` when finished.

Terraform state and local credential files are excluded by `.gitignore`; do not commit AWS credentials or `terraform.tfstate`.
