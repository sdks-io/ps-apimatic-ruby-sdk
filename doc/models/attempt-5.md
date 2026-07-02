
# Attempt 5

*This model accepts additional fields of type Object.*

## Structure

`Attempt5`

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
| `extra` | [`Extra10`](../../doc/models/extra-10.md) | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
attempt5 = Attempt5.new(
  client_ip: '103.59.75.42, 172.71.186.102, 130.176.183.14',
  type: 'execute',
  payment_method: 'INTERAC-ETRANSFER',
  flow: 'payform',
  successful: true,
  country: 'INTERAC',
  processing_time: 1737549663,
  extra: Extra10.new(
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

