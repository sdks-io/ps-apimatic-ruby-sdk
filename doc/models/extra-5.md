
# Extra 5

*This model accepts additional fields of type Object.*

## Structure

`Extra5`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `expiry_month` | `String` | Optional | - |
| `amount` | `Integer` | Required | - |
| `card_issuer` | `String` | Optional | - |
| `masked_pan` | `String` | Optional | - |
| `card_brand` | `String` | Optional | - |
| `card_issuer_country` | `String` | Optional | - |
| `cardholder_name` | `String` | Optional | - |
| `expiry_year` | `String` | Optional | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
extra5 = Extra5.new(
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
)
```

