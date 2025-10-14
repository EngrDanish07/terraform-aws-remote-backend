# Terraform AWS Remote Backend

This project sets up a **remote backend** for Terraform on AWS using **S3** for state storage and **DynamoDB** for state locking.
It’s a practical example to learn how to securely manage and store Terraform state files in a collaborative environment.

---

### What It Does

- Creates an **S3 bucket** to store Terraform state files remotely.
- Creates a **DynamoDB table** to manage state locks and avoid concurrent operations.
- Demonstrates how to configure a remote backend block in Terraform.

---

### File Structure

<pre>

├── providers.tf # AWS provider configuration
├── terraform.tf # Required providers and versions
├── s3.tf # S3 bucket for state storage
├── dynamodb.tf # DynamoDB table for state locking
└── README.md # You're reading it
</pre>

