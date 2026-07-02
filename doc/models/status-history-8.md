
# Status History 8

*This model accepts additional fields of type Object.*

## Structure

`StatusHistory8`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `type` | `String` | Required | - |
| `status` | `String` | Required | - |
| `timestamp` | `Integer` | Required | - |
| `updated_by` | `String` | Required | - |
| `paid_reason` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
status_history8 = StatusHistory8.new(
  type: 'Status',
  status: 'created',
  timestamp: 1775047222,
  updated_by: 'updatedBy6',
  paid_reason: 'paidReason6',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

