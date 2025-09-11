variable "region" {
  type = string
}

variable "user_pool_name" {
  type = string
}

variable "domain_prefix" {
  type = string
}

variable "spa_client_name" {
  type = string
}

variable "be_client_name" {
  type = string
}

variable "spa_callback_urls" {
  type = list(string)
}

variable "spa_logout_urls" {
  type = list(string)
}

variable "be_callback_urls" {
  type = list(string)
}

variable "be_logout_urls" {
  type = list(string)
}
