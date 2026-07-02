
# Attempt 2

*This model accepts additional fields of type Object.*

## Structure

`Attempt2`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `client_ip` | `String` | Required | - |
| `type` | `String` | Required | - |
| `payment_method` | `String` | Optional | - |
| `flow` | `String` | Optional | - |
| `successful` | `TrueClass \| FalseClass` | Required | - |
| `country` | `String` | Optional | - |
| `processing_time` | `Integer` | Required | - |
| `extra` | [`Extra5`](../../doc/models/extra-5.md) | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
attempt2 = Attempt2.new(
  client_ip: '149.86.53.48',
  type: 'execute',
  successful: true,
  processing_time: 1690295205,
  extra: Extra5.new(
    amount: 9,
    expiry_month: '10',
    card_issuer: '1-800-432-3117',
    masked_pan: '411111XXXXXX1111',
    card_brand: 'VISA',
    card_issuer_country: 'US',
    cardholder_name: 'dk',
    expiry_year: '23',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  payment_method: 'VISA',
  flow: 'payform',
  country: 'US',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

