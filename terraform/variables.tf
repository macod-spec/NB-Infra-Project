variable "project_name" {
  description = "Base name for all resources"
  type        = string
  default     = "nimbus"
}

variable "location" {
  description = "Azure region to deploy resources"
  type        = string
  default     = "UK South"
}

variable "tags" {
  description = "Common tags applied to all resources"
  type        = map(string)

  default = {
    environment = "Dev"
    owner       = "nimbus"
  }
}

variable "acr_sku" {
  description = "SKU for Azure Container Registry"
  type        = string
  default     = "Basic"
}

variable "aks_node_count" {
  description = "Number of AKS nodes"
  type        = number
  default     = 1
}

variable "aks_vm_size" {
  description = "VM size for AKS nodes"
  type        = string
  default     = "Standard_D2pls_v6"
}

variable "kv_sku" {
  description = "SKU for Azure Key Vault"
  type        = string
  default     = "standard"
}

variable "storage_replication_type" {
  description = "Storage replication type"
  type        = string
  default     = "LRS"
}