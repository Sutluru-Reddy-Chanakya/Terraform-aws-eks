

variable "project" {
    default = "roboshop"
}

variable "env" {
    default = "dev"
}

variable "sg_names" {
    type = list
    default = [
        # Databases
        "mongodb", "redis", "mysql", "rabbitmq",
        
        # Bastion
        "bastion",
       
        # Openvpn
        "openvpn",

        "eks_control_plane", "eks_node",

         # Ingress ALB
        "ingress_alb"
    ]
}



