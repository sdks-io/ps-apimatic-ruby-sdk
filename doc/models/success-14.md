
# Success 14

*This model accepts additional fields of type Object.*

## Structure

`Success14`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `session_url` | `String` | Required | - |
| `brand_id` | `String` | Required | - |
| `customer_id` | `String` | Required | - |
| `session_id` | `String` | Required | - |
| `expiry_on` | `Integer` | Required | - |
| `created_on` | `Integer` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
success14 = Success14.new(
  session_url: 'https://api.choicepay.ca/payment-session/6963533a0a18ea65153a81e7/',
  brand_id: 'brand_id_value',
  customer_id: '69034a5a61b460084d20c23b',
  session_id: '6963533a0a18ea65153a81e7',
  expiry_on: 1768117950,
  created_on: 1768117050,
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

