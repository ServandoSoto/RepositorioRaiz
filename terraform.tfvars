# Valores de prueba para el despliegue de infraestructura modular
# Este archivo NO debe subirse a GitHub (está en .gitignore)

# VPC
vpc_cidr            = "10.0.0.0/16"
vpc_name            = "vpc-prueba2"
public_subnet_cidr  = "10.0.1.0/24"
private_subnet_cidr = "10.0.2.0/24"
az                  = "us-east-1a"
security_group_name = "web-sg"

# EC2
ami_id        = "ami-0c02fb55956c7d316"
instance_type = "t2.micro"
instance_name = "ec2-web"
environment   = "dev"

# S3
bucket_name = "mi-bucket-prueba2"
