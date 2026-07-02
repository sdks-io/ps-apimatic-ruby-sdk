
# Extra Param 13

*This model accepts additional fields of type Object.*

## Structure

`ExtraParam13`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `product_type` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
extra_param13 = ExtraParam13.new(
  product_type: 'WELFARE',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

