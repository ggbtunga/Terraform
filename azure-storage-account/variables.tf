variable "location" {
  description = "Região onde os recursos serão criados na Azure"
  type        = string
  default     = "Brazil South"
}

variable "account_tier" {
  description = "Nível de desempenho da conta de armazenamento"
  type        = string
  default     = "Standard"
}

variable "account_replication_type" {
  description = "Tipo de replicação da conta de armazenamento"
  type        = string
  default     = "LRS"
}

variable "resource_group_name" {
  description = "Nome do grupo de recursos onde a storage account será criada"
  type        = string
  default     = "rg-curso-terraform"
}

variable "storage_account_name" {
  description = "Nome da storage account a ser criada na Azure"
  type        = string
  default     = "hicktanterraform"
}

variable "container_name" {
  description = "Nome do container a ser criado na storage account"
  type        = string
  default     = "container-terraform"

}