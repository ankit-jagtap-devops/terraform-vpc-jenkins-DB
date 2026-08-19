terraform {
    backend s3 {
        bucket = "project2-terraform-kubernetes-bucket"
        key = "our/terraform.tfstate"
        region = "ap-south-1"
    }
}
