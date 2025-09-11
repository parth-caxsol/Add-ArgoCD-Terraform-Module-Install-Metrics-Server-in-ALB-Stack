output "user_pool_id" {
  value = aws_cognito_user_pool.this.id
}

output "hosted_ui_domain" {
  value = "https://${aws_cognito_user_pool_domain.this.domain}.auth.${var.region}.amazoncognito.com"
}

output "spa_client_id" {
  value = aws_cognito_user_pool_client.spa.id
}

output "be_client_id" {
  value = aws_cognito_user_pool_client.be.id
}

output "be_client_secret" {
  value     = aws_cognito_user_pool_client.be.client_secret
  sensitive = true
}
