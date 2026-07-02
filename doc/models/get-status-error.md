
# Get Status Error

*This model accepts additional fields of type Object.*

## Structure

`GetStatusError`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `message` | `String` | Required | - |
| `code` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
get_status_error = GetStatusError.new(
  message: 'Error Message',
  code: 'error_code',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

