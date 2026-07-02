
# Purchase 62

*This model accepts additional fields of type Object.*

## Structure

`Purchase62`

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
| `expire_in_min` | `String` | Required | - |
| `request_client_details` | `Array[String]` | Required | - |
| `timezone` | `String` | Required | - |
| `email_message` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
purchase62 = Purchase62.new(
  currency: 'INR',
  products: [
    Product2.new(
      name: 'test',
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
  language: 'en',
  notes: '',
  debt: 0,
  total_formatted: 1,
  expire_in_min: '35',
  request_client_details: [],
  timezone: 'MIT',
  email_message: '',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

