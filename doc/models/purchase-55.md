
# Purchase 55

*This model accepts additional fields of type Object.*

## Structure

`Purchase55`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `currency` | `String` | Required | - |
| `products` | [`Array[Product]`](../../doc/models/product.md) | Required | - |
| `total` | `Integer` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
purchase55 = Purchase55.new(
  currency: 'GBP',
  products: [
    Product.new(
      name: 'e-commerce',
      price: '10',
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    Product.new(
      name: 'retail',
      price: '11',
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    )
  ],
  total: 21,
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

