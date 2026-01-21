
#########################################
####### VPC & Subnet | Values ########
#########################################

aws_vpc_1_name                  = "vpc-1"
aws_vpc_1_cidr_block            = "10.10.0.0/16"
aws_subnet_1_name               = "subnet-1"
aws_subnet_1_cidr_block         = "10.10.1.0/24"
aws_subnet_1_autoassign_ipv4    = true
aws_subnet_2_name               = "subnet-2"
aws_subnet_2_cidr_block         = "10.10.2.0/24"
aws_subnet_2_autoassign_ipv4    = true

##################################
### Internet Gateway | Values ###
##################################

aws_igw_1_name                  = "igw-1"

#############################
### Route Table | Values ###
#############################

aws_rt_destination_cidr_block   = "0.0.0.0/0"

#####################################
###### EC2 Instance | Values ########
#####################################

aws_ec2_key_pair_name       = "terraform"
aws_ec2_key_pair_public_key = "ssh-rsa AAAAB3NzaC1yc2EAAAADAQABAAABAQCsTmdM0NryTfltDd6j4J/y20+MaG0H6mWQ0V5FvUAHSyGr1mXG8BEhUHzRITZ6tvJpBfz0gg1oWyMIHPzwmCrqQnPtDAnmU71f7CaErgFy4V1iZQigKNGrejUQAXrZIO3gfdUEfYciJh3YaW28zOyBlJJ181qleMplOnFd0UEoscogQz+ks7XFeo4ONs7fV+jJCVxHIbTlQAc5R5WxVJD58j6lfZ0ayFyb1H5ViR7s6Fp42PWbHVCwbFE23UnymZQSYwaVAT44ZMlQvqC+q9pAj6OjCY3fuPJ0eGdV9G0atwkhicNRUtCnxSS2AG6IL9B30bWB2Q2Tg0eUwsR+B9np rsa-key-20260111"


aws_ec2_instance_type       = "t3.micro"
aws_ec2_instance_name       = "myec2"
