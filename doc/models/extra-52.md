
# Extra 52

*This model accepts additional fields of type Object.*

## Structure

`Extra52`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `expiry_month` | `String` | Required | - |
| `amount` | `Float` | Required | - |
| `card_issuer` | `String` | Required | - |
| `masked_pan` | `String` | Required | - |
| `card_brand` | `String` | Required | - |
| `card_issuer_country` | `String` | Required | - |
| `card_type` | `String` | Required | - |
| `cardholder_name` | `String` | Required | - |
| `expiry_year` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
extra52 = Extra52.new(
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
)
```

