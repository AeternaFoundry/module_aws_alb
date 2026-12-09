output "albs_id" {
  description = "Map of id values across all albs, keyed the same as var.albs except keys with no id are omitted"
  value       = { for k, v in aws_alb.albs : k => v.id if v.id != null && length(v.id) > 0 }
}
output "albs_access_logs" {
  description = "Map of access_logs values across all albs, keyed the same as var.albs except keys with no access_logs are omitted"
  value       = { for k, v in aws_alb.albs : k => one(v.access_logs) if v.access_logs != null && length(v.access_logs) > 0 }
}
output "albs_arn" {
  description = "Map of arn values across all albs, keyed the same as var.albs except keys with no arn are omitted"
  value       = { for k, v in aws_alb.albs : k => v.arn if v.arn != null && length(v.arn) > 0 }
}
output "albs_arn_suffix" {
  description = "Map of arn_suffix values across all albs, keyed the same as var.albs except keys with no arn_suffix are omitted"
  value       = { for k, v in aws_alb.albs : k => v.arn_suffix if v.arn_suffix != null && length(v.arn_suffix) > 0 }
}
output "albs_client_keep_alive" {
  description = "Map of client_keep_alive values across all albs, keyed the same as var.albs except keys with no client_keep_alive are omitted"
  value       = { for k, v in aws_alb.albs : k => v.client_keep_alive if v.client_keep_alive != null }
}
output "albs_connection_logs" {
  description = "Map of connection_logs values across all albs, keyed the same as var.albs except keys with no connection_logs are omitted"
  value       = { for k, v in aws_alb.albs : k => one(v.connection_logs) if v.connection_logs != null && length(v.connection_logs) > 0 }
}
output "albs_customer_owned_ipv4_pool" {
  description = "Map of customer_owned_ipv4_pool values across all albs, keyed the same as var.albs except keys with no customer_owned_ipv4_pool are omitted"
  value       = { for k, v in aws_alb.albs : k => v.customer_owned_ipv4_pool if v.customer_owned_ipv4_pool != null && length(v.customer_owned_ipv4_pool) > 0 }
}
output "albs_desync_mitigation_mode" {
  description = "Map of desync_mitigation_mode values across all albs, keyed the same as var.albs except keys with no desync_mitigation_mode are omitted"
  value       = { for k, v in aws_alb.albs : k => v.desync_mitigation_mode if v.desync_mitigation_mode != null && length(v.desync_mitigation_mode) > 0 }
}
output "albs_dns_name" {
  description = "Map of dns_name values across all albs, keyed the same as var.albs except keys with no dns_name are omitted"
  value       = { for k, v in aws_alb.albs : k => v.dns_name if v.dns_name != null && length(v.dns_name) > 0 }
}
output "albs_dns_record_client_routing_policy" {
  description = "Map of dns_record_client_routing_policy values across all albs, keyed the same as var.albs except keys with no dns_record_client_routing_policy are omitted"
  value       = { for k, v in aws_alb.albs : k => v.dns_record_client_routing_policy if v.dns_record_client_routing_policy != null && length(v.dns_record_client_routing_policy) > 0 }
}
output "albs_drop_invalid_header_fields" {
  description = "Map of drop_invalid_header_fields values across all albs, keyed the same as var.albs except keys with no drop_invalid_header_fields are omitted"
  value       = { for k, v in aws_alb.albs : k => v.drop_invalid_header_fields if v.drop_invalid_header_fields != null }
}
output "albs_enable_cross_zone_load_balancing" {
  description = "Map of enable_cross_zone_load_balancing values across all albs, keyed the same as var.albs except keys with no enable_cross_zone_load_balancing are omitted"
  value       = { for k, v in aws_alb.albs : k => v.enable_cross_zone_load_balancing if v.enable_cross_zone_load_balancing != null }
}
output "albs_enable_deletion_protection" {
  description = "Map of enable_deletion_protection values across all albs, keyed the same as var.albs except keys with no enable_deletion_protection are omitted"
  value       = { for k, v in aws_alb.albs : k => v.enable_deletion_protection if v.enable_deletion_protection != null }
}
output "albs_enable_http2" {
  description = "Map of enable_http2 values across all albs, keyed the same as var.albs except keys with no enable_http2 are omitted"
  value       = { for k, v in aws_alb.albs : k => v.enable_http2 if v.enable_http2 != null }
}
output "albs_enable_prefix_for_ipv6_source_nat" {
  description = "Map of enable_prefix_for_ipv6_source_nat values across all albs, keyed the same as var.albs except keys with no enable_prefix_for_ipv6_source_nat are omitted"
  value       = { for k, v in aws_alb.albs : k => v.enable_prefix_for_ipv6_source_nat if v.enable_prefix_for_ipv6_source_nat != null && length(v.enable_prefix_for_ipv6_source_nat) > 0 }
}
output "albs_enable_tls_version_and_cipher_suite_headers" {
  description = "Map of enable_tls_version_and_cipher_suite_headers values across all albs, keyed the same as var.albs except keys with no enable_tls_version_and_cipher_suite_headers are omitted"
  value       = { for k, v in aws_alb.albs : k => v.enable_tls_version_and_cipher_suite_headers if v.enable_tls_version_and_cipher_suite_headers != null }
}
output "albs_enable_waf_fail_open" {
  description = "Map of enable_waf_fail_open values across all albs, keyed the same as var.albs except keys with no enable_waf_fail_open are omitted"
  value       = { for k, v in aws_alb.albs : k => v.enable_waf_fail_open if v.enable_waf_fail_open != null }
}
output "albs_enable_xff_client_port" {
  description = "Map of enable_xff_client_port values across all albs, keyed the same as var.albs except keys with no enable_xff_client_port are omitted"
  value       = { for k, v in aws_alb.albs : k => v.enable_xff_client_port if v.enable_xff_client_port != null }
}
output "albs_enable_zonal_shift" {
  description = "Map of enable_zonal_shift values across all albs, keyed the same as var.albs except keys with no enable_zonal_shift are omitted"
  value       = { for k, v in aws_alb.albs : k => v.enable_zonal_shift if v.enable_zonal_shift != null }
}
output "albs_enforce_security_group_inbound_rules_on_private_link_traffic" {
  description = "Map of enforce_security_group_inbound_rules_on_private_link_traffic values across all albs, keyed the same as var.albs except keys with no enforce_security_group_inbound_rules_on_private_link_traffic are omitted"
  value       = { for k, v in aws_alb.albs : k => v.enforce_security_group_inbound_rules_on_private_link_traffic if v.enforce_security_group_inbound_rules_on_private_link_traffic != null && length(v.enforce_security_group_inbound_rules_on_private_link_traffic) > 0 }
}
output "albs_health_check_logs" {
  description = "Map of health_check_logs values across all albs, keyed the same as var.albs except keys with no health_check_logs are omitted"
  value       = { for k, v in aws_alb.albs : k => one(v.health_check_logs) if v.health_check_logs != null && length(v.health_check_logs) > 0 }
}
output "albs_idle_timeout" {
  description = "Map of idle_timeout values across all albs, keyed the same as var.albs except keys with no idle_timeout are omitted"
  value       = { for k, v in aws_alb.albs : k => v.idle_timeout if v.idle_timeout != null }
}
output "albs_internal" {
  description = "Map of internal values across all albs, keyed the same as var.albs except keys with no internal are omitted"
  value       = { for k, v in aws_alb.albs : k => v.internal if v.internal != null }
}
output "albs_ip_address_type" {
  description = "Map of ip_address_type values across all albs, keyed the same as var.albs except keys with no ip_address_type are omitted"
  value       = { for k, v in aws_alb.albs : k => v.ip_address_type if v.ip_address_type != null && length(v.ip_address_type) > 0 }
}
output "albs_ipam_pools" {
  description = "Map of ipam_pools values across all albs, keyed the same as var.albs except keys with no ipam_pools are omitted"
  value       = { for k, v in aws_alb.albs : k => one(v.ipam_pools) if v.ipam_pools != null && length(v.ipam_pools) > 0 }
}
output "albs_load_balancer_type" {
  description = "Map of load_balancer_type values across all albs, keyed the same as var.albs except keys with no load_balancer_type are omitted"
  value       = { for k, v in aws_alb.albs : k => v.load_balancer_type if v.load_balancer_type != null && length(v.load_balancer_type) > 0 }
}
output "albs_minimum_load_balancer_capacity" {
  description = "Map of minimum_load_balancer_capacity values across all albs, keyed the same as var.albs except keys with no minimum_load_balancer_capacity are omitted"
  value       = { for k, v in aws_alb.albs : k => one(v.minimum_load_balancer_capacity) if v.minimum_load_balancer_capacity != null && length(v.minimum_load_balancer_capacity) > 0 }
}
output "albs_name" {
  description = "Map of name values across all albs, keyed the same as var.albs except keys with no name are omitted"
  value       = { for k, v in aws_alb.albs : k => v.name if v.name != null && length(v.name) > 0 }
}
output "albs_name_prefix" {
  description = "Map of name_prefix values across all albs, keyed the same as var.albs except keys with no name_prefix are omitted"
  value       = { for k, v in aws_alb.albs : k => v.name_prefix if v.name_prefix != null && length(v.name_prefix) > 0 }
}
output "albs_preserve_host_header" {
  description = "Map of preserve_host_header values across all albs, keyed the same as var.albs except keys with no preserve_host_header are omitted"
  value       = { for k, v in aws_alb.albs : k => v.preserve_host_header if v.preserve_host_header != null }
}
output "albs_region" {
  description = "Map of region values across all albs, keyed the same as var.albs except keys with no region are omitted"
  value       = { for k, v in aws_alb.albs : k => v.region if v.region != null && length(v.region) > 0 }
}
output "albs_secondary_ips_auto_assigned_per_subnet" {
  description = "Map of secondary_ips_auto_assigned_per_subnet values across all albs, keyed the same as var.albs except keys with no secondary_ips_auto_assigned_per_subnet are omitted"
  value       = { for k, v in aws_alb.albs : k => v.secondary_ips_auto_assigned_per_subnet if v.secondary_ips_auto_assigned_per_subnet != null }
}
output "albs_security_groups" {
  description = "Map of security_groups values across all albs, keyed the same as var.albs except keys with no security_groups are omitted"
  value       = { for k, v in aws_alb.albs : k => v.security_groups if v.security_groups != null && length(v.security_groups) > 0 }
}
output "albs_subnet_mapping" {
  description = "Map of subnet_mapping values across all albs, keyed the same as var.albs except keys with no subnet_mapping are omitted"
  value       = { for k, v in aws_alb.albs : k => v.subnet_mapping if v.subnet_mapping != null && length(v.subnet_mapping) > 0 }
}
output "albs_subnets" {
  description = "Map of subnets values across all albs, keyed the same as var.albs except keys with no subnets are omitted"
  value       = { for k, v in aws_alb.albs : k => v.subnets if v.subnets != null && length(v.subnets) > 0 }
}
output "albs_tags" {
  description = "Map of tags values across all albs, keyed the same as var.albs except keys with no tags are omitted"
  value       = { for k, v in aws_alb.albs : k => v.tags if v.tags != null && length(v.tags) > 0 }
}
output "albs_tags_all" {
  description = "Map of tags_all values across all albs, keyed the same as var.albs except keys with no tags_all are omitted"
  value       = { for k, v in aws_alb.albs : k => v.tags_all if v.tags_all != null && length(v.tags_all) > 0 }
}
output "albs_vpc_id" {
  description = "Map of vpc_id values across all albs, keyed the same as var.albs except keys with no vpc_id are omitted"
  value       = { for k, v in aws_alb.albs : k => v.vpc_id if v.vpc_id != null && length(v.vpc_id) > 0 }
}
output "albs_xff_header_processing_mode" {
  description = "Map of xff_header_processing_mode values across all albs, keyed the same as var.albs except keys with no xff_header_processing_mode are omitted"
  value       = { for k, v in aws_alb.albs : k => v.xff_header_processing_mode if v.xff_header_processing_mode != null && length(v.xff_header_processing_mode) > 0 }
}
output "albs_zone_id" {
  description = "Map of zone_id values across all albs, keyed the same as var.albs except keys with no zone_id are omitted"
  value       = { for k, v in aws_alb.albs : k => v.zone_id if v.zone_id != null && length(v.zone_id) > 0 }
}

