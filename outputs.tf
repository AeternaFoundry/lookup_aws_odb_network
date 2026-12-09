output "odb_network_lookup_arn" {
  description = "Map of arn values across all odb_network_lookup, keyed the same as var.odb_network_lookup except keys with no arn are omitted"
  value       = { for k, v in data.aws_odb_network.odb_network_lookup : k => v.arn if v.arn != null && length(v.arn) > 0 }
}
output "odb_network_lookup_availability_zone" {
  description = "Map of availability_zone values across all odb_network_lookup, keyed the same as var.odb_network_lookup except keys with no availability_zone are omitted"
  value       = { for k, v in data.aws_odb_network.odb_network_lookup : k => v.availability_zone if v.availability_zone != null && length(v.availability_zone) > 0 }
}
output "odb_network_lookup_availability_zone_id" {
  description = "Map of availability_zone_id values across all odb_network_lookup, keyed the same as var.odb_network_lookup except keys with no availability_zone_id are omitted"
  value       = { for k, v in data.aws_odb_network.odb_network_lookup : k => v.availability_zone_id if v.availability_zone_id != null && length(v.availability_zone_id) > 0 }
}
output "odb_network_lookup_backup_subnet_cidr" {
  description = "Map of backup_subnet_cidr values across all odb_network_lookup, keyed the same as var.odb_network_lookup except keys with no backup_subnet_cidr are omitted"
  value       = { for k, v in data.aws_odb_network.odb_network_lookup : k => v.backup_subnet_cidr if v.backup_subnet_cidr != null && length(v.backup_subnet_cidr) > 0 }
}
output "odb_network_lookup_client_subnet_cidr" {
  description = "Map of client_subnet_cidr values across all odb_network_lookup, keyed the same as var.odb_network_lookup except keys with no client_subnet_cidr are omitted"
  value       = { for k, v in data.aws_odb_network.odb_network_lookup : k => v.client_subnet_cidr if v.client_subnet_cidr != null && length(v.client_subnet_cidr) > 0 }
}
output "odb_network_lookup_created_at" {
  description = "Map of created_at values across all odb_network_lookup, keyed the same as var.odb_network_lookup except keys with no created_at are omitted"
  value       = { for k, v in data.aws_odb_network.odb_network_lookup : k => v.created_at if v.created_at != null && length(v.created_at) > 0 }
}
output "odb_network_lookup_custom_domain_name" {
  description = "Map of custom_domain_name values across all odb_network_lookup, keyed the same as var.odb_network_lookup except keys with no custom_domain_name are omitted"
  value       = { for k, v in data.aws_odb_network.odb_network_lookup : k => v.custom_domain_name if v.custom_domain_name != null && length(v.custom_domain_name) > 0 }
}
output "odb_network_lookup_default_dns_prefix" {
  description = "Map of default_dns_prefix values across all odb_network_lookup, keyed the same as var.odb_network_lookup except keys with no default_dns_prefix are omitted"
  value       = { for k, v in data.aws_odb_network.odb_network_lookup : k => v.default_dns_prefix if v.default_dns_prefix != null && length(v.default_dns_prefix) > 0 }
}
output "odb_network_lookup_display_name" {
  description = "Map of display_name values across all odb_network_lookup, keyed the same as var.odb_network_lookup except keys with no display_name are omitted"
  value       = { for k, v in data.aws_odb_network.odb_network_lookup : k => v.display_name if v.display_name != null && length(v.display_name) > 0 }
}
output "odb_network_lookup_ec2_placement_group_ids" {
  description = "Map of ec2_placement_group_ids values across all odb_network_lookup, keyed the same as var.odb_network_lookup except keys with no ec2_placement_group_ids are omitted"
  value       = { for k, v in data.aws_odb_network.odb_network_lookup : k => v.ec2_placement_group_ids if v.ec2_placement_group_ids != null && length(v.ec2_placement_group_ids) > 0 }
}
output "odb_network_lookup_id" {
  description = "Map of id values across all odb_network_lookup, keyed the same as var.odb_network_lookup except keys with no id are omitted"
  value       = { for k, v in data.aws_odb_network.odb_network_lookup : k => v.id if v.id != null && length(v.id) > 0 }
}
output "odb_network_lookup_managed_services" {
  description = "Map of managed_services values across all odb_network_lookup, keyed the same as var.odb_network_lookup except keys with no managed_services are omitted"
  value       = { for k, v in data.aws_odb_network.odb_network_lookup : k => v.managed_services if v.managed_services != null && length(v.managed_services) > 0 }
}
output "odb_network_lookup_oci_dns_forwarding_configs" {
  description = "Map of oci_dns_forwarding_configs values across all odb_network_lookup, keyed the same as var.odb_network_lookup except keys with no oci_dns_forwarding_configs are omitted"
  value       = { for k, v in data.aws_odb_network.odb_network_lookup : k => v.oci_dns_forwarding_configs if v.oci_dns_forwarding_configs != null && length(v.oci_dns_forwarding_configs) > 0 }
}
output "odb_network_lookup_oci_network_anchor_id" {
  description = "Map of oci_network_anchor_id values across all odb_network_lookup, keyed the same as var.odb_network_lookup except keys with no oci_network_anchor_id are omitted"
  value       = { for k, v in data.aws_odb_network.odb_network_lookup : k => v.oci_network_anchor_id if v.oci_network_anchor_id != null && length(v.oci_network_anchor_id) > 0 }
}
output "odb_network_lookup_oci_network_anchor_url" {
  description = "Map of oci_network_anchor_url values across all odb_network_lookup, keyed the same as var.odb_network_lookup except keys with no oci_network_anchor_url are omitted"
  value       = { for k, v in data.aws_odb_network.odb_network_lookup : k => v.oci_network_anchor_url if v.oci_network_anchor_url != null && length(v.oci_network_anchor_url) > 0 }
}
output "odb_network_lookup_oci_resource_anchor_name" {
  description = "Map of oci_resource_anchor_name values across all odb_network_lookup, keyed the same as var.odb_network_lookup except keys with no oci_resource_anchor_name are omitted"
  value       = { for k, v in data.aws_odb_network.odb_network_lookup : k => v.oci_resource_anchor_name if v.oci_resource_anchor_name != null && length(v.oci_resource_anchor_name) > 0 }
}
output "odb_network_lookup_oci_vcn_id" {
  description = "Map of oci_vcn_id values across all odb_network_lookup, keyed the same as var.odb_network_lookup except keys with no oci_vcn_id are omitted"
  value       = { for k, v in data.aws_odb_network.odb_network_lookup : k => v.oci_vcn_id if v.oci_vcn_id != null && length(v.oci_vcn_id) > 0 }
}
output "odb_network_lookup_oci_vcn_url" {
  description = "Map of oci_vcn_url values across all odb_network_lookup, keyed the same as var.odb_network_lookup except keys with no oci_vcn_url are omitted"
  value       = { for k, v in data.aws_odb_network.odb_network_lookup : k => v.oci_vcn_url if v.oci_vcn_url != null && length(v.oci_vcn_url) > 0 }
}
output "odb_network_lookup_peered_cidrs" {
  description = "Map of peered_cidrs values across all odb_network_lookup, keyed the same as var.odb_network_lookup except keys with no peered_cidrs are omitted"
  value       = { for k, v in data.aws_odb_network.odb_network_lookup : k => v.peered_cidrs if v.peered_cidrs != null && length(v.peered_cidrs) > 0 }
}
output "odb_network_lookup_percent_progress" {
  description = "Map of percent_progress values across all odb_network_lookup, keyed the same as var.odb_network_lookup except keys with no percent_progress are omitted"
  value       = { for k, v in data.aws_odb_network.odb_network_lookup : k => v.percent_progress if v.percent_progress != null }
}
output "odb_network_lookup_region" {
  description = "Map of region values across all odb_network_lookup, keyed the same as var.odb_network_lookup except keys with no region are omitted"
  value       = { for k, v in data.aws_odb_network.odb_network_lookup : k => v.region if v.region != null && length(v.region) > 0 }
}
output "odb_network_lookup_status" {
  description = "Map of status values across all odb_network_lookup, keyed the same as var.odb_network_lookup except keys with no status are omitted"
  value       = { for k, v in data.aws_odb_network.odb_network_lookup : k => v.status if v.status != null && length(v.status) > 0 }
}
output "odb_network_lookup_status_reason" {
  description = "Map of status_reason values across all odb_network_lookup, keyed the same as var.odb_network_lookup except keys with no status_reason are omitted"
  value       = { for k, v in data.aws_odb_network.odb_network_lookup : k => v.status_reason if v.status_reason != null && length(v.status_reason) > 0 }
}
output "odb_network_lookup_tags" {
  description = "Map of tags values across all odb_network_lookup, keyed the same as var.odb_network_lookup except keys with no tags are omitted"
  value       = { for k, v in data.aws_odb_network.odb_network_lookup : k => v.tags if v.tags != null && length(v.tags) > 0 }
}

