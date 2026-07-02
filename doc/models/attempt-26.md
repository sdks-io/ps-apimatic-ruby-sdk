
# Attempt 26

*This model accepts additional fields of type Object.*

## Structure

`Attempt26`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `client_ip` | `String` | Required | - |
| `type` | `String` | Required | - |
| `payment_method` | `String` | Required | - |
| `flow` | `String` | Required | - |
| `successful` | `TrueClass \| FalseClass` | Required | - |
| `country` | `String` | Required | - |
| `processing_time` | `Integer` | Required | - |
| `extra` | [`Extra52`](../../doc/models/extra-52.md) | Required | - |
| `error` | [`Error`](../../doc/models/error.md) | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
attempt26 = Attempt26.new(
  client_ip: '183.83.53.214',
  type: 'execute',
  payment_method: 'MASTER',
  flow: 'payform',
  successful: false,
  country: 'BR',
  processing_time: 1766909179,
  extra: Extra52.new(
    expiry_month: '07',
    amount: 22,
    card_issuer: 'CIAGROUP',
    masked_pan: '55555555****4444',
    card_brand: 'MASTER',
    card_issuer_country: 'BR',
    card_type: 'DEBIT',
    cardholder_name: 'rahul',
    expiry_year: '30',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  error: Error.new(
    message: 'This customer can not be processed !',
    code: 'no_mid_found',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

