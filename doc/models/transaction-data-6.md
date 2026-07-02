
# Transaction Data 6

*This model accepts additional fields of type Object.*

## Structure

`TransactionData6`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `payment_method` | `String` | Required | - |
| `flow` | `String` | Required | - |
| `extra` | [`Extra8`](../../doc/models/extra-8.md) | Required | - |
| `country` | `String` | Required | - |
| `attempts` | [`Array[Attempt4]`](../../doc/models/attempt-4.md) | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
transaction_data6 = TransactionData6.new(
  payment_method: '',
  flow: 'payform',
  extra: Extra8.new(
    amount: 1,
    masked_pan: 'INTERAC-ETRANSFER',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  country: '',
  attempts: [
    Attempt4.new(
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
  ],
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

