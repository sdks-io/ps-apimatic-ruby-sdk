
# Attempt 4

*This model accepts additional fields of type Object.*

## Structure

`Attempt4`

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
| `extra` | [`Extra8`](../../doc/models/extra-8.md) | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
attempt4 = Attempt4.new(
  client_ip: '103.59.75.41, 162.158.88.44, 130.176.93.146',
  type: 'execute',
  payment_method: 'INTERAC-ETRANSFER',
  flow: 'payform',
  successful: true,
  country: 'INTERAC-ETRANSFER',
  processing_time: 1743769855,
  extra: Extra8.new(
    amount: 1,
    masked_pan: 'INTERAC-ETRANSFER',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

