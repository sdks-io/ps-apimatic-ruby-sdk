
# Transaction Data 7

*This model accepts additional fields of type Object.*

## Structure

`TransactionData7`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `payment_method` | `String` | Required | - |
| `flow` | `String` | Required | - |
| `extra` | [`Extra10`](../../doc/models/extra-10.md) | Required | - |
| `country` | `String` | Required | - |
| `attempts` | [`Array[Attempt5]`](../../doc/models/attempt-5.md) | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
transaction_data7 = TransactionData7.new(
  payment_method: '',
  flow: 'payform',
  extra: Extra10.new(
    amount: 1,
    masked_pan: 'INTERAC-ETRANSFER',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  country: '',
  attempts: [
    Attempt5.new(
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
  ],
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

