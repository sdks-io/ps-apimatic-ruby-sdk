
# Product 16

*This model accepts additional fields of type Object.*

## Structure

`Product16`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `price` | `Integer` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
product16 = Product16.new(
  price: 10,
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

