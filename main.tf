module "vpc" {
    #source = "../terraform-aws-vpc" #Relative Path
    #source = "E:/DevOps-With-Siva-Course-Dec2024-Batch/Repositories-90S-Batch/VPC-AWS-Terraform-Module/terraform-aws-vpc" #Relative Path
    source = "git::https://github.com/durgaprasad0809/VPC_Module_terraform.git?ref=main" # Github Path
    project = var.project
    environment = var.environment
    is_peering_required = false
}