variable "environment_name" {
  type        = string
  description = "Nombre del entorno (prefijo de todos los recursos)."
}

variable "aws_region" {
  type        = string
  description = "Región AWS."
}

variable "vpc_cidr" {
  type        = string
  description = "CIDR de la VPC."
}

variable "github_org" {
  type        = string
  description = "Organización de GitHub cuyos repos pueden asumir el rol de despliegue."
}
