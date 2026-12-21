data "aws_ssm_parameter" "db_subnet_group_name" {
    name = "/${var.project}/${var.env}/db_subnet_group_name"
}


data "aws_ssm_parameter" "mysql_sg_id" {
    name = "/${var.project}/${var.env}/mysql_sg_id"
}
