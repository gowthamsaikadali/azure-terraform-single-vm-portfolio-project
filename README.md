Azure Terraform Single VM Portfolio Project

This project demonstrates how to deploy a personal portfolio website on an Azure Virtual Machine using Terraform Infrastructure as Code (IaC).

The infrastructure is automatically provisioned using Terraform, which creates the required Azure resources such as:

Resource Group

Virtual Network

Subnet

Public IP

Network Interface

Linux Virtual Machine

Web server hosting a portfolio website

The portfolio website is deployed automatically using VM initialization scripts (custom data) during VM creation.

Terraform allows infrastructure to be defined and managed using code, enabling automation, repeatability, and version control for cloud resources. Terraform on Microsoft Azure helps engineers deploy infrastructure quickly and consistently using declarative configuration files.

Project Architecture

The following Azure resources are provisioned using Terraform:

Azure Resource Group
        │
        ▼
Virtual Network (VNet)
        │
        ▼
Subnet
        │
        ▼
Network Interface (NIC)
        │
        ▼
Public IP
        │
        ▼
Linux Virtual Machine
        │
        ▼
Apache Web Server
        │
        ▼
Portfolio Website

Users can access the portfolio website through the public IP address of the VM.

Technologies Used

Terraform

Microsoft Azure

Linux Virtual Machine

Apache Web Server

HTML / CSS

Infrastructure as Code (IaC)

Project Structure
azure-terraform-single-vm-portfolio-project
│
├── vm/
│   ├── main.tf
│   ├── variables.tf
│   ├── provider.tf
│
├── portfolio/
│   └── index.html
│
├── terraform.tfvars
└── README.md
Prerequisites

Before running this project, make sure you have:

Azure Account

Azure CLI installed

Terraform installed

Git installed

Basic knowledge of Terraform and Azure

Deployment Steps
1 Clone the Repository
git clone https://github.com/gowthamsaikadali/azure-terraform-single-vm-portfolio-project.git
cd azure-terraform-single-vm-portfolio-project
2 Login to Azure
az login
3 Initialize Terraform
terraform init
4 Validate Configuration
terraform validate
5 Plan Deployment
terraform plan
6 Deploy Infrastructure
terraform apply

Type yes when prompted.

Terraform will create all required Azure resources and deploy the VM.

Access the Portfolio Website

After deployment completes, Terraform will output the Public IP Address.

Open it in your browser:

http://<public-ip>

Example:

http://20.xx.xx.xx

Your portfolio website will be displayed.

Destroy Infrastructure

To avoid unnecessary Azure charges, destroy the resources after testing:

terraform destroy
Features of This Project

Infrastructure as Code using Terraform

Automated Azure VM deployment

Automatic web server installation

Portfolio website hosted on VM

Reproducible infrastructure

Clean Terraform project structure

Learning Outcomes

Through this project you will learn:

How to deploy Azure infrastructure using Terraform

How to automate VM provisioning

How to host a website on a cloud VM

How DevOps engineers manage infrastructure using code

Terraform workflow: init → plan → apply → destroy

Author

Kadali Gowtham Sai
Multi Cloud | DevSecOps Engineer

Email: gowthamkadali2510@gmail.com

GitHub: https://github.com/gowthamsaikadali

LinkedIn: https://linkedin.com/in/gowthamsaikadali
