# Task 3

Created Terraform configuration for EC2, Security Group, and S3 Bucket.
Used variables for AWS Region, Instance Type, and My IP.
Generated Terraform plan and saved it as plan_output.txt.

# Commands
terraform init
terraform validate
terraform plan -out=tfplan
terraform show tfplan > plan_output.txt

# Note
S3 public access is blocked.
.tfstate should not be committed because it may contain sensitive infrastructure information.

# Result
Terraform configuration validated successfully and the execution plan was generated.