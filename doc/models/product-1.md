
# Product 1

*This model accepts additional fields of type Object.*

## Structure

`Product1`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `name` | `String` | Required | - |
| `quantity` | `Float` | Required | - |
| `price` | `Float` | Required | - |
| `discount` | `Integer` | Required | - |
| `tax_percent` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
product1 = Product1.new(
  name: 'product name',
  quantity: 1,
  price: 10,
  discount: 0,
  tax_percent: '0.00',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

