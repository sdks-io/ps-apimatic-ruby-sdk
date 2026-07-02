
# Purchase 45

*This model accepts additional fields of type Object.*

## Structure

`Purchase45`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `currency` | `String` | Required | - |
| `products` | [`Array[Product2]`](../../doc/models/product-2.md) | Required | - |
| `total` | `Integer` | Required | - |
| `language` | `String` | Required | - |
| `notes` | `String` | Required | - |
| `debt` | `Integer` | Required | - |
| `total_formatted` | `Integer` | Required | - |
| `tax_amount` | `Integer` | Required | - |
| `tax_percent` | `Integer` | Required | - |
| `request_client_details` | `Array[String]` | Required | - |
| `email_message` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
purchase45 = Purchase45.new(
  currency: 'AUD',
  products: [
    Product2.new(
      name: 'dk',
      quantity: 1,
      price: 1,
      discount: 0,
      tax_percent: '0.00',
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    )
  ],
  total: 1,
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

