
# Purchase 7

*This model accepts additional fields of type Object.*

## Structure

`Purchase7`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `currency` | `String` | Required | - |
| `expire_in_min` | `String` | Required | - |
| `products` | [`Array[Product7]`](../../doc/models/product-7.md) | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
purchase7 = Purchase7.new(
  currency: 'CAD',
  expire_in_min: '80',
  products: [
    Product7.new(
      name: 'test ',
      price: 100,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    )
  ],
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

