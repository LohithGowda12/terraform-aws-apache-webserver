# Terraform AWS Projects 🚀

## 📌 About This Repository

This repository contains my hands-on projects using **Terraform and Amazon Web Services (AWS)**.

The main objective is to learn and implement Infrastructure as Code (IaC) by automating AWS infrastructure provisioning and deployment using Terraform.

## 📂 Projects Included

### 1. Apache Web Server Deployment

**Folder:** `apache-webserver/`

This project demonstrates how to provision an EC2 instance and deploy an Apache web server using Terraform.

**Technologies Used:**
- Terraform
- AWS EC2
- AWS EBS
- AWS Security Groups
- Amazon Linux 2023
- Apache HTTP Server
- PHP
- Git

**Key Implementations:**
- Provisioned an EC2 instance using Terraform.
- Created and attached an additional EBS volume.
- Configured Security Groups for SSH and HTTP access.
- Installed Apache, PHP and Git.
- Used Terraform Remote-Exec provisioner for automation.
- Cloned a website from GitHub onto the EC2 instance.

### 2. Terraform AWS Project

**Folder:** `project-2/`

This project contains another hands-on implementation of AWS infrastructure provisioning using Terraform.

**Technologies Used:**
- Terraform
- Amazon Web Services (AWS)

**Key Implementations:**
- Infrastructure provisioning using Terraform.
- Automated AWS resource management.
- Practical implementation of Infrastructure as Code.

## 🛠️ Tools & Technologies

| Technology | Purpose |
|---|---|
| Terraform | Infrastructure as Code |
| AWS | Cloud Infrastructure |
| EC2 | Virtual Server |
| EBS | Block Storage |
| Security Groups | Network Security |
| Apache | Web Server |
| Git & GitHub | Version Control |
| PowerShell | Command Line |

## ⚙️ Prerequisites

Before running these projects, make sure you have:

- An AWS account
- Terraform installed
- AWS CLI installed and configured
- Git installed
- An AWS EC2 key pair

## 🚀 Basic Terraform Commands

```bash
terraform init
terraform fmt
terraform validate
terraform plan
terraform apply
```

To destroy resources created by Terraform:

```bash
terraform destroy
```

## 🔐 Security Notice

- Never upload AWS access keys or secret keys.
- Never upload `.pem` private key files.
- Never upload Terraform state files.
- Use `.gitignore` to exclude sensitive files.
- Restrict SSH access to trusted IP addresses.

## 🎯 Learning Objectives

Through these projects, I am developing practical skills in:

- Infrastructure as Code (IaC)
- AWS Cloud Infrastructure
- Terraform resource management
- EC2 and EBS configuration
- Network and Security Group configuration
- Infrastructure automation
- Git and GitHub version control

## 👨‍💻 Author

**Lohith Gowda**

GitHub: [My GitHub Profile](https://github.com/LohithGowda12)

---

⭐ This repository represents my continuous learning and hands-on practice in AWS, Terraform and DevOps.
