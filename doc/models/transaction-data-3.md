
# Transaction Data 3

*This model accepts additional fields of type Object.*

## Structure

`TransactionData3`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `payment_method` | `String` | Required | - |
| `flow` | `String` | Required | - |
| `extra` | [`Extra`](../../doc/models/extra.md) | Required | - |
| `country` | `String` | Required | - |
| `attempts` | [`Array[Attempt2]`](../../doc/models/attempt-2.md) | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
transaction_data3 = TransactionData3.new(
  payment_method: '',
  flow: 'payform',
  extra: Extra.new(
    expiry_month: '10',
    amount: 9,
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
  country: '',
  attempts: [
    Attempt2.new(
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
    ),
    Attempt2.new(
      client_ip: '149.86.53.48',
      type: 'refund',
      successful: true,
      processing_time: 1690302819,
      extra: Extra5.new(
        amount: 9,
        expiry_month: 'expiry_month6',
        card_issuer: 'card_issuer2',
        masked_pan: 'masked_pan8',
        card_brand: 'card_brand0',
        card_issuer_country: 'card_issuer_country4',
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      ),
      payment_method: 'payment_method6',
      flow: 'flow8',
      country: 'country0',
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

