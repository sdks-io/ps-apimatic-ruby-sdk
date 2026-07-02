
# Revoke Mandate Request

*This model accepts additional fields of type Object.*

## Structure

`RevokeMandateRequest`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `mandate_id` | `String` | Required | - |
| `command` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
revoke_mandate_request = RevokeMandateRequest.new(
  mandate_id: '685cc8515e3af922dd0e8c31',
  command: 'revoke',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

