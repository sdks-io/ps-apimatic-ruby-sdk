
# Success 32

*This model accepts additional fields of type Object.*

## Structure

`Success32`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `session_url` | `String` | Required | - |
| `brand_id` | `String` | Required | - |
| `customer_id` | `String` | Required | - |
| `session_id` | `String` | Required | - |
| `expiry_on` | `Integer` | Required | - |
| `created_on` | `Integer` | Required | - |
| `expiry_in_mins` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
success32 = Success32.new(
  session_url: 'https://api.paysecure.net/api/v1/session/685bdefb9a1a8f16b3c4489c/',
  brand_id: '<UUID>',
  customer_id: '685bdd529a1a8f16b3c445a4',
  session_id: '685cc8515e3af922dd0e8c31',
  expiry_on: 1750852223,
  created_on: 1750851323,
  expiry_in_mins: '86400',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

