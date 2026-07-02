
# Purchase 16

*This model accepts additional fields of type Object.*

## Structure

`Purchase16`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `currency` | `String` | Required | - |
| `products` | [`Array[Product16]`](../../doc/models/product-16.md) | Required | - |
| `total` | `Integer` | Required | - |
| `language` | `String` | Required | - |
| `total_formatted` | `Integer` | Required | - |
| `timezone` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
purchase16 = Purchase16.new(
  currency: 'USD',
  products: [
    Product16.new(
      price: 10,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    )
  ],
  total: 10,
  language: 'en',
  total_formatted: 1,
  timezone: 'MIT',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

