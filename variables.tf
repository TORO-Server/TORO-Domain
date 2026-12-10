variable "cloudflare_api_token" {
  description = "Cloudflare API Token"
  type        = string
  sensitive   = true
}

variable "cloudflare_account_id" {
  description = "Cloudflare Account ID"
  type        = string
  sensitive   = true
}

variable "marumasa_ip" {
  description = "Global IP address of the server owner (marumasa)"
  type        = string
  sensitive   = true
}

variable "marumasa_ipv6" {
  description = "Global IPv6 address of the server owner (marumasa)"
  type        = string
  sensitive   = true
}

variable "gh_pages_challenge_content" {
  description = "Content for GitHub Pages challenge TXT record"
  type        = string
  sensitive   = true
}

variable "gsc_site_verification_txt" {
  description = "Google Search Console domain verification TXT record content"
  type        = string
  sensitive   = true
}
variable "gnosis_ipv6" {
  description = "Stable global IPv6 address of the gnosis host"
  type        = string
  default     = "240f:e2:4566:1:bc41:b909:60f8:44a9"
}