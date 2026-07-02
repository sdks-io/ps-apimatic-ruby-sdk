
# Purchase 10

*This model accepts additional fields of type Object.*

## Structure

`Purchase10`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `currency` | `String` | Required | - |
| `products` | [`Array[Product7]`](../../doc/models/product-7.md) | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
purchase10 = Purchase10.new(
  currency: 'CAD',
  products: [
    Product7.new(
      name: 'test ',
      price: 1,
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

