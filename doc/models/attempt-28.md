
# Attempt 28

*This model accepts additional fields of type Object.*

## Structure

`Attempt28`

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
| `extra` | [`Extra57`](../../doc/models/extra-57.md) | Required | - |
| `error` | [`Error`](../../doc/models/error.md) | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
attempt28 = Attempt28.new(
  client_ip: '49.36.232.107',
  type: 'execute',
  payment_method: 'VISA',
  flow: 'payform',
  successful: false,
  country: 'VISA',
  processing_time: 1769188612,
  extra: Extra57.new(
    amount: 10,
    masked_pan: 'VISA',
    card_brand: 'VISA',
    card_issuer_country: 'VISA',
    cardholder_name: 'Test user',
    expiry_month: 'expiry_month6',
    card_issuer: 'card_issuer2',
    card_type: 'card_type8',
    expiry_year: 'expiry_year4',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  error: Error.new(
    message: 'This customer can not be processed !',
    code: 'transaction_error',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

