
# Extra Param 6

*This model accepts additional fields of type Object.*

## Structure

`ExtraParam6`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `is_crypto_purchase` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
extra_param6 = ExtraParam6.new(
  is_crypto_purchase: 'yes',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

