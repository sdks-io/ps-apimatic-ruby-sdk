
# Extra 57

*This model accepts additional fields of type Object.*

## Structure

`Extra57`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `amount` | `Float` | Required | - |
| `masked_pan` | `String` | Required | - |
| `card_brand` | `String` | Required | - |
| `card_issuer_country` | `String` | Required | - |
| `cardholder_name` | `String` | Required | - |
| `expiry_month` | `String` | Optional | - |
| `card_issuer` | `String` | Optional | - |
| `card_type` | `String` | Optional | - |
| `expiry_year` | `String` | Optional | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
extra57 = Extra57.new(
  amount: 10,
  masked_pan: 'VISA',
  card_brand: 'VISA',
  card_issuer_country: 'VISA',
  cardholder_name: 'Test user',
  expiry_month: 'expiry_month8',
  card_issuer: 'card_issuer4',
  card_type: 'card_type6',
  expiry_year: 'expiry_year6',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

