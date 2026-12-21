locals {
  my_ip = "${chomp(data.http.my_public_ip_v4.response_body)}/32"
  db_subnet_group_name = data.aws_ssm_parameter.db_subnet_group_name.value
  mysql_sg_id = data.aws_ssm_parameter.mysql_sg_id.value

  common_tags = {
    Project     = var.project
    Environment = var.env
    Terraform   = "true"
  }
  
}