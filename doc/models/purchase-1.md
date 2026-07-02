
# Purchase 1

*This model accepts additional fields of type Object.*

## Structure

`Purchase1`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `currency` | `String` | Required | - |
| `products` | [`Array[Product1]`](../../doc/models/product-1.md) | Required | - |
| `total` | `Float` | Required | - |
| `request_amount` | `Float` | Required | - |
| `language` | `String` | Required | - |
| `notes` | `String` | Required | - |
| `debt` | `Integer` | Required | - |
| `total_formatted` | `Float` | Required | - |
| `tax_amount` | `Float` | Required | - |
| `tax_percent` | `Float` | Required | - |
| `request_client_details` | `Array[String]` | Required | - |
| `email_message` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
purchase1 = Purchase1.new(
  currency: 'USD',
  products: [
    Product1.new(
      name: 'product name',
      quantity: 1,
      price: 10,
      discount: 0,
      tax_percent: '0.00',
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    )
  ],
  total: 10,
  request_amount: 10,
  language: 'en',
  notes: '',
  debt: 0,
  total_formatted: 1,
  tax_amount: 0,
  tax_percent: 0,
  request_client_details: [],
  email_message: '',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

