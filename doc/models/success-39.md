
# Success 39

*This model accepts additional fields of type Object.*

## Structure

`Success39`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `mandate_id` | `String` | Required | - |
| `message` | `String` | Required | - |
| `revoke_date` | `Integer` | Required | - |
| `status` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
success39 = Success39.new(
  mandate_id: '6943aabe3f5c35b0f7849768',
  message: 'Mandate revoked successfully',
  revoke_date: 1769857766,
  status: 'REVOKED',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

