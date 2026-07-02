
# Extra Param 1

*This model accepts additional fields of type Object.*

## Structure

`ExtraParam1`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `reference` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
extra_param1 = ExtraParam1.new(
  reference: 'wkdjabf43',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

