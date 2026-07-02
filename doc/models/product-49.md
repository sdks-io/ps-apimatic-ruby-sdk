
# Product 49

*This model accepts additional fields of type Object.*

## Structure

`Product49`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `name` | `String` | Required | - |
| `quantity` | `Integer` | Required | - |
| `price` | `Float` | Required | - |
| `discount` | `Integer` | Required | - |
| `tax_percent` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
product49 = Product49.new(
  name: 'product name',
  quantity: 1,
  price: 5.86,
  discount: 0,
  tax_percent: '0.00',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

