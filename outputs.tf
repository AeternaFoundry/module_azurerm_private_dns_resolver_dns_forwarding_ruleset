output "private_dns_resolver_dns_forwarding_rulesets_id" {
  description = "Map of id values across all private_dns_resolver_dns_forwarding_rulesets, keyed the same as var.private_dns_resolver_dns_forwarding_rulesets except keys with no id are omitted"
  value       = { for k, v in azurerm_private_dns_resolver_dns_forwarding_ruleset.private_dns_resolver_dns_forwarding_rulesets : k => v.id if v.id != null && length(v.id) > 0 }
}
output "private_dns_resolver_dns_forwarding_rulesets_location" {
  description = "Map of location values across all private_dns_resolver_dns_forwarding_rulesets, keyed the same as var.private_dns_resolver_dns_forwarding_rulesets except keys with no location are omitted"
  value       = { for k, v in azurerm_private_dns_resolver_dns_forwarding_ruleset.private_dns_resolver_dns_forwarding_rulesets : k => v.location if v.location != null && length(v.location) > 0 }
}
output "private_dns_resolver_dns_forwarding_rulesets_name" {
  description = "Map of name values across all private_dns_resolver_dns_forwarding_rulesets, keyed the same as var.private_dns_resolver_dns_forwarding_rulesets except keys with no name are omitted"
  value       = { for k, v in azurerm_private_dns_resolver_dns_forwarding_ruleset.private_dns_resolver_dns_forwarding_rulesets : k => v.name if v.name != null && length(v.name) > 0 }
}
output "private_dns_resolver_dns_forwarding_rulesets_private_dns_resolver_outbound_endpoint_ids" {
  description = "Map of private_dns_resolver_outbound_endpoint_ids values across all private_dns_resolver_dns_forwarding_rulesets, keyed the same as var.private_dns_resolver_dns_forwarding_rulesets except keys with no private_dns_resolver_outbound_endpoint_ids are omitted"
  value       = { for k, v in azurerm_private_dns_resolver_dns_forwarding_ruleset.private_dns_resolver_dns_forwarding_rulesets : k => v.private_dns_resolver_outbound_endpoint_ids if v.private_dns_resolver_outbound_endpoint_ids != null && length(v.private_dns_resolver_outbound_endpoint_ids) > 0 }
}
output "private_dns_resolver_dns_forwarding_rulesets_resource_group_name" {
  description = "Map of resource_group_name values across all private_dns_resolver_dns_forwarding_rulesets, keyed the same as var.private_dns_resolver_dns_forwarding_rulesets except keys with no resource_group_name are omitted"
  value       = { for k, v in azurerm_private_dns_resolver_dns_forwarding_ruleset.private_dns_resolver_dns_forwarding_rulesets : k => v.resource_group_name if v.resource_group_name != null && length(v.resource_group_name) > 0 }
}
output "private_dns_resolver_dns_forwarding_rulesets_tags" {
  description = "Map of tags values across all private_dns_resolver_dns_forwarding_rulesets, keyed the same as var.private_dns_resolver_dns_forwarding_rulesets except keys with no tags are omitted"
  value       = { for k, v in azurerm_private_dns_resolver_dns_forwarding_ruleset.private_dns_resolver_dns_forwarding_rulesets : k => v.tags if v.tags != null && length(v.tags) > 0 }
}

