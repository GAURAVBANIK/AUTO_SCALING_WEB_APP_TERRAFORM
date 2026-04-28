availability_zones   = ["ap-south-1a", "ap-south-1b", "ap-south-1c"]
private_subnet_cidrs = ["10.0.101.0/24", "10.0.102.0/24", "10.0.103.0/24"]
public_subnet_cidrs  = ["10.0.1.0/24", "10.0.2.0/24", "10.0.3.0/24"]
ami_id               = "ami-07a00cf47dbbc844c"
instance_type        = "t3.micro"
key_name             = "mykey"
public_key_path      = "./mykey.pub"
