
# Product 2

*This model accepts additional fields of type Object.*

## Structure

`Product2`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `name` | `String` | Required | - |
| `quantity` | `Integer` | Required | - |
| `price` | `Integer` | Required | - |
| `discount` | `Integer` | Required | - |
| `tax_percent` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
product2 = Product2.new(
  name: 'dk',
  quantity: 1,
  price: 100,
  discount: 0,
  tax_percent: '0.00',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

