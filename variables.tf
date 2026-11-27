variable "region" {
  description = "Região da AWS onde os recursos da iJanta serão criados"
  type        = string
  default     = "us-east-1"
}

variable "environment" {
  description = "Ambiente de implantação da iJanta (ex.: dev, staging, prod)"
  type        = string
  default     = "dev"
}
