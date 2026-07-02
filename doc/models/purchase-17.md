
# Purchase 17

*This model accepts additional fields of type Object.*

## Structure

`Purchase17`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `currency` | `String` | Required | - |
| `products` | [`Array[Product17]`](../../doc/models/product-17.md) | Required | - |
| `total` | `Float` | Required | - |
| `language` | `String` | Required | - |
| `total_formatted` | `Float` | Required | - |
| `timezone` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
purchase17 = Purchase17.new(
  currency: 'USD',
  products: [
    Product17.new(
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

