
# Purchase 49

*This model accepts additional fields of type Object.*

## Structure

`Purchase49`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `currency` | `String` | Required | - |
| `products` | [`Array[Product49]`](../../doc/models/product-49.md) | Required | - |
| `total` | `Float` | Required | - |
| `language` | `String` | Required | - |
| `notes` | `String` | Required | - |
| `debt` | `Integer` | Required | - |
| `total_formatted` | `Integer` | Required | - |
| `tax_amount` | `Integer` | Required | - |
| `tax_percent` | `Integer` | Required | - |
| `request_client_details` | `Array[String]` | Required | - |
| `timezone` | `String` | Required | - |
| `email_message` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
purchase49 = Purchase49.new(
  currency: 'USD',
  products: [
    Product49.new(
      name: 'product name',
      quantity: 1,
      price: 5.86,
      discount: 0,
      tax_percent: '0.00',
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    )
  ],
  total: 5.86,
  language: 'en',
  notes: '',
  debt: 0,
  total_formatted: 1,
  tax_amount: 0,
  tax_percent: 0,
  request_client_details: [],
  timezone: 'Asia/Hong_Kong',
  email_message: '',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

