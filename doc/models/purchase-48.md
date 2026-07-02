
# Purchase 48

*This model accepts additional fields of type Object.*

## Structure

`Purchase48`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `currency` | `String` | Required | - |
| `products` | [`Array[Product48]`](../../doc/models/product-48.md) | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
purchase48 = Purchase48.new(
  currency: 'USD',
  products: [
    Product48.new(
      name: 'product name',
      price: 5.86,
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

