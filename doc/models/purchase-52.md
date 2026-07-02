
# Purchase 52

*This model accepts additional fields of type Object.*

## Structure

`Purchase52`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `products` | [`Array[Product]`](../../doc/models/product.md) | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
purchase52 = Purchase52.new(
  products: [
    Product.new(
      name: 'Apple',
      price: '10',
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

