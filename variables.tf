variable "zero_trust_casb_integrations" {
  description = <<EOT
Map of zero_trust_casb_integrations, attributes below
Required:
    - account_id
    - name
    - paused
Optional:
    - anthropic
    - aws
    - box
    - dlp_profiles
    - google_cloud_platform
    - google_workspace
    - openai
    - permissions
    - use_cases
EOT

  type = map(object({
    account_id = string
    name       = string
    paused     = bool
    anthropic = optional(object({
      anthropic_admin_api_key = optional(object({
        api_key   = string
        tenant_id = optional(string)
      }))
      anthropic_compliance_api_key = optional(object({
        compliance_api_key = string
        tenant_id          = optional(string)
      }))
      anthropic_workspace_api_key = optional(object({
        api_key   = string
        tenant_id = string
      }))
    }))
    aws = optional(object({
      aws_iam_role = optional(object({
        external_id = string
        role_arn    = string
      }))
    }))
    box = optional(object({
      box_server_authentication = optional(object({
        enterprise_id = string
      }))
    }))
    dlp_profiles = optional(set(string))
    google_cloud_platform = optional(object({
      google_cloud_platform_service_account = optional(object({
        service_account_key_json = string
      }))
    }))
    google_workspace = optional(object({
      google_domain_wide_delegation_service_account = optional(object({
        administrator_email      = string
        service_account_key_json = string
      }))
    }))
    openai = optional(object({
      chatgpt_compliance_api_key = optional(object({
        admin_api_key      = string
        compliance_api_key = string
        organization_id    = string
        project_api_key    = optional(string)
        project_id         = optional(string)
        workspace_id       = string
      }))
      chatgpt_standard_api_key = optional(object({
        admin_api_key   = string
        organization_id = string
        project_api_key = optional(string)
        project_id      = optional(string)
      }))
    }))
    permissions = optional(set(string))
    use_cases   = optional(set(string))
  }))
}

