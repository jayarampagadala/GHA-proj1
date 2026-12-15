variable "resourcegroup_name" {
  description = "The name of the resource group"
  type        = string
  default = "rg-netflix"
}

variable "location" {
  description = "The location of the resource group"
  type        = string
  default = "canadacentral" 
}

variable "ASP_name" {
  description = "The name of the App Service Plan"
  type        = string
  default     = "asp-netflix"
}

variable "App_Name" {
  description = "The name of the App Service"
  type        = string
  default     = "webapp-netflixbindu"
}