output "bedrockagentcore_agent_runtime_endpoints_agent_runtime_arn" {
  description = "Map of agent_runtime_arn values across all bedrockagentcore_agent_runtime_endpoints, keyed the same as var.bedrockagentcore_agent_runtime_endpoints except keys with no agent_runtime_arn are omitted"
  value       = { for k, v in aws_bedrockagentcore_agent_runtime_endpoint.bedrockagentcore_agent_runtime_endpoints : k => v.agent_runtime_arn if v.agent_runtime_arn != null && length(v.agent_runtime_arn) > 0 }
}
output "bedrockagentcore_agent_runtime_endpoints_agent_runtime_endpoint_arn" {
  description = "Map of agent_runtime_endpoint_arn values across all bedrockagentcore_agent_runtime_endpoints, keyed the same as var.bedrockagentcore_agent_runtime_endpoints except keys with no agent_runtime_endpoint_arn are omitted"
  value       = { for k, v in aws_bedrockagentcore_agent_runtime_endpoint.bedrockagentcore_agent_runtime_endpoints : k => v.agent_runtime_endpoint_arn if v.agent_runtime_endpoint_arn != null && length(v.agent_runtime_endpoint_arn) > 0 }
}
output "bedrockagentcore_agent_runtime_endpoints_agent_runtime_id" {
  description = "Map of agent_runtime_id values across all bedrockagentcore_agent_runtime_endpoints, keyed the same as var.bedrockagentcore_agent_runtime_endpoints except keys with no agent_runtime_id are omitted"
  value       = { for k, v in aws_bedrockagentcore_agent_runtime_endpoint.bedrockagentcore_agent_runtime_endpoints : k => v.agent_runtime_id if v.agent_runtime_id != null && length(v.agent_runtime_id) > 0 }
}
output "bedrockagentcore_agent_runtime_endpoints_agent_runtime_version" {
  description = "Map of agent_runtime_version values across all bedrockagentcore_agent_runtime_endpoints, keyed the same as var.bedrockagentcore_agent_runtime_endpoints except keys with no agent_runtime_version are omitted"
  value       = { for k, v in aws_bedrockagentcore_agent_runtime_endpoint.bedrockagentcore_agent_runtime_endpoints : k => v.agent_runtime_version if v.agent_runtime_version != null && length(v.agent_runtime_version) > 0 }
}
output "bedrockagentcore_agent_runtime_endpoints_description" {
  description = "Map of description values across all bedrockagentcore_agent_runtime_endpoints, keyed the same as var.bedrockagentcore_agent_runtime_endpoints except keys with no description are omitted"
  value       = { for k, v in aws_bedrockagentcore_agent_runtime_endpoint.bedrockagentcore_agent_runtime_endpoints : k => v.description if v.description != null && length(v.description) > 0 }
}
output "bedrockagentcore_agent_runtime_endpoints_name" {
  description = "Map of name values across all bedrockagentcore_agent_runtime_endpoints, keyed the same as var.bedrockagentcore_agent_runtime_endpoints except keys with no name are omitted"
  value       = { for k, v in aws_bedrockagentcore_agent_runtime_endpoint.bedrockagentcore_agent_runtime_endpoints : k => v.name if v.name != null && length(v.name) > 0 }
}
output "bedrockagentcore_agent_runtime_endpoints_region" {
  description = "Map of region values across all bedrockagentcore_agent_runtime_endpoints, keyed the same as var.bedrockagentcore_agent_runtime_endpoints except keys with no region are omitted"
  value       = { for k, v in aws_bedrockagentcore_agent_runtime_endpoint.bedrockagentcore_agent_runtime_endpoints : k => v.region if v.region != null && length(v.region) > 0 }
}
output "bedrockagentcore_agent_runtime_endpoints_tags" {
  description = "Map of tags values across all bedrockagentcore_agent_runtime_endpoints, keyed the same as var.bedrockagentcore_agent_runtime_endpoints except keys with no tags are omitted"
  value       = { for k, v in aws_bedrockagentcore_agent_runtime_endpoint.bedrockagentcore_agent_runtime_endpoints : k => v.tags if v.tags != null && length(v.tags) > 0 }
}
output "bedrockagentcore_agent_runtime_endpoints_tags_all" {
  description = "Map of tags_all values across all bedrockagentcore_agent_runtime_endpoints, keyed the same as var.bedrockagentcore_agent_runtime_endpoints except keys with no tags_all are omitted"
  value       = { for k, v in aws_bedrockagentcore_agent_runtime_endpoint.bedrockagentcore_agent_runtime_endpoints : k => v.tags_all if v.tags_all != null && length(v.tags_all) > 0 }
}

