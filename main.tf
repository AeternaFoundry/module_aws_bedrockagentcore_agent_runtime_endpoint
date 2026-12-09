resource "aws_bedrockagentcore_agent_runtime_endpoint" "bedrockagentcore_agent_runtime_endpoints" {
  for_each = var.bedrockagentcore_agent_runtime_endpoints

  agent_runtime_id      = each.value.agent_runtime_id
  name                  = each.value.name
  agent_runtime_version = each.value.agent_runtime_version
  description           = each.value.description
  region                = each.value.region
  tags                  = each.value.tags

  dynamic "timeouts" {
    for_each = each.value.timeouts != null ? [each.value.timeouts] : []
    content {
      create = timeouts.value.create
      delete = timeouts.value.delete
      update = timeouts.value.update
    }
  }
}

