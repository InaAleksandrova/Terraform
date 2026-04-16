variable "resource_group_name" {
  type        = string
  description = "Resource group name in Azure"
}

variable "location" {
  type        = string
  description = "Resourse group name in Azure"
}

variable "app_service_plan_name" {
  type        = string
  description = "App service plan name in Azure"
}

variable "sql_server_name" {
  type        = string
  description = "SQL server name in Azure"
}

variable "sql_database_name" {
  type        = string
  description = "SQL database name in Azure"
}

variable "sql_admin_username" {
  type        = string
  description = "SQL administrator username in Azure"
}

variable "sql_admin_password" {
  type        = string
  description = "SQL administrator password in Azure"
}

variable "web_app_name" {
  type        = string
  description = "Web app name in Azure"
}

variable "firewall_rule_name" {
  type        = string
  description = "Firewall rule name in Azure"
}
