
# Transaction Data 41

*This model accepts additional fields of type Object.*

## Structure

`TransactionData41`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `payment_method` | `String` | Required | - |
| `flow` | `String` | Required | - |
| `extra` | [`Extra52`](../../doc/models/extra-52.md) | Required | - |
| `country` | `String` | Required | - |
| `attempts` | [`Array[Attempt28]`](../../doc/models/attempt-28.md) | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
transaction_data41 = TransactionData41.new(
  payment_method: '',
  flow: 'payform',
  extra: Extra52.new(
    expiry_month: '01',
    amount: 10,
    card_issuer: 'VISION BANK',
    masked_pan: '42222222*2222',
    card_brand: 'VISA',
    card_issuer_country: 'SA',
    card_type: 'DEBIT',
    cardholder_name: 'fgjhknms',
    expiry_year: '29',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  country: '',
  attempts: [
    Attempt28.new(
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
    ),
    Attempt28.new(
      client_ip: '',
      type: 'execute',
      payment_method: 'VISA',
      flow: 'payform',
      successful: false,
      country: 'SA',
      processing_time: 1769188613,
      extra: Extra57.new(
        amount: 10,
        masked_pan: '42222222*2222',
        card_brand: 'VISA',
        card_issuer_country: 'SA',
        cardholder_name: 'fgjhknms',
        expiry_month: '01',
        card_issuer: 'VISION BANK',
        card_type: 'DEBIT',
        expiry_year: '29',
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      ),
      error: Error.new(
        message: 'ERROR_PARSING_GROUP_ID',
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

