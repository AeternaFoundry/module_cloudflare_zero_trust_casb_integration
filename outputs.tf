output "zero_trust_casb_integrations_id" {
  description = "Map of id values across all zero_trust_casb_integrations, keyed the same as var.zero_trust_casb_integrations except keys with no id are omitted"
  value       = { for k, v in cloudflare_zero_trust_casb_integration.zero_trust_casb_integrations : k => v.id if v.id != null && length(v.id) > 0 }
}
output "zero_trust_casb_integrations_account_id" {
  description = "Map of account_id values across all zero_trust_casb_integrations, keyed the same as var.zero_trust_casb_integrations except keys with no account_id are omitted"
  value       = { for k, v in cloudflare_zero_trust_casb_integration.zero_trust_casb_integrations : k => v.account_id if v.account_id != null && length(v.account_id) > 0 }
}
output "zero_trust_casb_integrations_anthropic" {
  description = "Map of anthropic values across all zero_trust_casb_integrations, keyed the same as var.zero_trust_casb_integrations except keys with no anthropic are omitted"
  value       = { for k, v in cloudflare_zero_trust_casb_integration.zero_trust_casb_integrations : k => v.anthropic if v.anthropic != null && length(v.anthropic) > 0 }
}
output "zero_trust_casb_integrations_aws" {
  description = "Map of aws values across all zero_trust_casb_integrations, keyed the same as var.zero_trust_casb_integrations except keys with no aws are omitted"
  value       = { for k, v in cloudflare_zero_trust_casb_integration.zero_trust_casb_integrations : k => v.aws if v.aws != null && length(v.aws) > 0 }
}
output "zero_trust_casb_integrations_box" {
  description = "Map of box values across all zero_trust_casb_integrations, keyed the same as var.zero_trust_casb_integrations except keys with no box are omitted"
  value       = { for k, v in cloudflare_zero_trust_casb_integration.zero_trust_casb_integrations : k => v.box if v.box != null && length(v.box) > 0 }
}
output "zero_trust_casb_integrations_dlp_profiles" {
  description = "Map of dlp_profiles values across all zero_trust_casb_integrations, keyed the same as var.zero_trust_casb_integrations except keys with no dlp_profiles are omitted"
  value       = { for k, v in cloudflare_zero_trust_casb_integration.zero_trust_casb_integrations : k => v.dlp_profiles if v.dlp_profiles != null && length(v.dlp_profiles) > 0 }
}
output "zero_trust_casb_integrations_google_cloud_platform" {
  description = "Map of google_cloud_platform values across all zero_trust_casb_integrations, keyed the same as var.zero_trust_casb_integrations except keys with no google_cloud_platform are omitted"
  value       = { for k, v in cloudflare_zero_trust_casb_integration.zero_trust_casb_integrations : k => v.google_cloud_platform if v.google_cloud_platform != null && length(v.google_cloud_platform) > 0 }
}
output "zero_trust_casb_integrations_google_workspace" {
  description = "Map of google_workspace values across all zero_trust_casb_integrations, keyed the same as var.zero_trust_casb_integrations except keys with no google_workspace are omitted"
  value       = { for k, v in cloudflare_zero_trust_casb_integration.zero_trust_casb_integrations : k => v.google_workspace if v.google_workspace != null && length(v.google_workspace) > 0 }
}
output "zero_trust_casb_integrations_name" {
  description = "Map of name values across all zero_trust_casb_integrations, keyed the same as var.zero_trust_casb_integrations except keys with no name are omitted"
  value       = { for k, v in cloudflare_zero_trust_casb_integration.zero_trust_casb_integrations : k => v.name if v.name != null && length(v.name) > 0 }
}
output "zero_trust_casb_integrations_openai" {
  description = "Map of openai values across all zero_trust_casb_integrations, keyed the same as var.zero_trust_casb_integrations except keys with no openai are omitted"
  value       = { for k, v in cloudflare_zero_trust_casb_integration.zero_trust_casb_integrations : k => v.openai if v.openai != null && length(v.openai) > 0 }
}
output "zero_trust_casb_integrations_paused" {
  description = "Map of paused values across all zero_trust_casb_integrations, keyed the same as var.zero_trust_casb_integrations except keys with no paused are omitted"
  value       = { for k, v in cloudflare_zero_trust_casb_integration.zero_trust_casb_integrations : k => v.paused if v.paused != null }
}
output "zero_trust_casb_integrations_permissions" {
  description = "Map of permissions values across all zero_trust_casb_integrations, keyed the same as var.zero_trust_casb_integrations except keys with no permissions are omitted"
  value       = { for k, v in cloudflare_zero_trust_casb_integration.zero_trust_casb_integrations : k => v.permissions if v.permissions != null && length(v.permissions) > 0 }
}
output "zero_trust_casb_integrations_secrets_digest" {
  description = "Map of secrets_digest values across all zero_trust_casb_integrations, keyed the same as var.zero_trust_casb_integrations except keys with no secrets_digest are omitted"
  value       = { for k, v in cloudflare_zero_trust_casb_integration.zero_trust_casb_integrations : k => v.secrets_digest if v.secrets_digest != null && length(v.secrets_digest) > 0 }
}
output "zero_trust_casb_integrations_use_cases" {
  description = "Map of use_cases values across all zero_trust_casb_integrations, keyed the same as var.zero_trust_casb_integrations except keys with no use_cases are omitted"
  value       = { for k, v in cloudflare_zero_trust_casb_integration.zero_trust_casb_integrations : k => v.use_cases if v.use_cases != null && length(v.use_cases) > 0 }
}

