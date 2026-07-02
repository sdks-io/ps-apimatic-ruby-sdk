
# Transaction Data 40

*This model accepts additional fields of type Object.*

## Structure

`TransactionData40`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `payment_method` | `String` | Required | - |
| `flow` | `String` | Required | - |
| `extra` | [`Extra52`](../../doc/models/extra-52.md) | Required | - |
| `country` | `String` | Required | - |
| `attempts` | [`Array[Attempt27]`](../../doc/models/attempt-27.md) | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
transaction_data40 = TransactionData40.new(
  payment_method: '',
  flow: 'payform',
  extra: Extra52.new(
    expiry_month: '04',
    amount: 1,
    card_issuer: 'REVOLUT BANK UAB',
    masked_pan: '41659827****0724',
    card_brand: 'VISA',
    card_issuer_country: 'CH',
    card_type: 'DEBIT',
    cardholder_name: 'Amit Hooja',
    expiry_year: '31',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  country: '',
  attempts: [
    Attempt27.new(
      client_ip: '183.82.186.156',
      type: 'execute',
      payment_method: 'VISA',
      flow: 'payform',
      successful: true,
      country: 'CH',
      processing_time: 1777914887,
      extra: Extra52.new(
        expiry_month: '04',
        amount: 1,
        card_issuer: 'REVOLUT BANK UAB',
        masked_pan: '41659827****0724',
        card_brand: 'VISA',
        card_issuer_country: 'CH',
        card_type: 'DEBIT',
        cardholder_name: 'Amit Hooja',
        expiry_year: '31',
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

