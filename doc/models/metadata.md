
# Metadata

*This model accepts additional fields of type Object.*

## Structure

`Metadata`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `has_subtransactions` | `TrueClass \| FalseClass` | Required | - |
| `total_subtransactions` | `Integer` | Required | - |
| `transaction_hierarchy_level` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
metadata = Metadata.new(
  has_subtransactions: false,
  total_subtransactions: 0,
  transaction_hierarchy_level: 'parent',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

