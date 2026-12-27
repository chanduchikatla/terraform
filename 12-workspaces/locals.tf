locals {
    environment = terraform.workspace
}

# Here terraform.workspace returns current workspace you're in 

# terraform workspace list 
# terraform workspace new dev 
# terraform workspace select dev 