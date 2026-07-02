
# Transaction Data 1

*This model accepts additional fields of type Object.*

## Structure

`TransactionData1`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `payment_method` | `String` | Required | - |
| `flow` | `String` | Required | - |
| `extra` | [`Extra`](../../doc/models/extra.md) | Required | - |
| `country` | `String` | Required | - |
| `attempts` | [`Array[Attempt]`](../../doc/models/attempt.md) | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
transaction_data1 = TransactionData1.new(
  payment_method: '',
  flow: 'payform',
  extra: Extra.new(
    expiry_month: '10',
    amount: 100,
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
    Attempt.new(
      client_ip: '149.86.53.48',
      type: 'execute',
      payment_method: 'VISA',
      flow: 'payform',
      successful: false,
      country: 'US',
      processing_time: 1690294279,
      extra: Extra.new(
        expiry_month: '10',
        amount: 100,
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
      error: Error.new(
        message: 'Transaction Failed',
        code: 'transaction_error',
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

