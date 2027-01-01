resource "cloudflare_zero_trust_casb_integration" "zero_trust_casb_integrations" {
  for_each = var.zero_trust_casb_integrations

  account_id            = each.value.account_id
  name                  = each.value.name
  paused                = each.value.paused
  anthropic             = each.value.anthropic
  aws                   = each.value.aws
  box                   = each.value.box
  dlp_profiles          = each.value.dlp_profiles
  google_cloud_platform = each.value.google_cloud_platform
  google_workspace      = each.value.google_workspace
  openai                = each.value.openai
  permissions           = each.value.permissions
  use_cases             = each.value.use_cases
}

