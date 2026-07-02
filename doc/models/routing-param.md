
# Routing Param

*This model accepts additional fields of type Object.*

## Structure

`RoutingParam`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `bank_code` | `String` | Required | - |
| `bank_branch_code` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
routing_param = RoutingParam.new(
  bank_code: '897678',
  bank_branch_code: '888',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

