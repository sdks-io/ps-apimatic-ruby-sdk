
# Extra Param 25

*This model accepts additional fields of type Object.*

## Structure

`ExtraParam25`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `token_reference` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
extra_param25 = ExtraParam25.new(
  token_reference: 'token_ref',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

