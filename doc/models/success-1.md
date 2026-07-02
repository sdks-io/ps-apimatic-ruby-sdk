
# Success 1

*This model accepts additional fields of type Object.*

## Structure

`Success1`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `status` | `String` | Required | - |
| `callback_url` | `String` | Required | - |
| `method` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
success1 = Success1.new(
  status: 'pending',
  callback_url: 'http://18.214.100.20/api/v1/payment/64b034ecc6dccf7d329d9eb3/',
  method: 'GET',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

