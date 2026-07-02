
# Extra

*This model accepts additional fields of type Object.*

## Structure

`Extra`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `expiry_month` | `String` | Required | - |
| `amount` | `Integer` | Required | - |
| `card_issuer` | `String` | Required | - |
| `masked_pan` | `String` | Required | - |
| `card_brand` | `String` | Required | - |
| `card_issuer_country` | `String` | Required | - |
| `cardholder_name` | `String` | Required | - |
| `expiry_year` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
extra = Extra.new(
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
)
```

