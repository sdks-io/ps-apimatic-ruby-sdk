
# Extra Param 10

*This model accepts additional fields of type Object.*

## Structure

`ExtraParam10`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `param_1` | `String` | Required | - |
| `param_2` | `String` | Required | - |
| `param_3` | `String` | Required | - |
| `param_4` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
extra_param10 = ExtraParam10.new(
  param1: 'value1',
  param2: 'value2',
  param3: 'value3',
  param4: 'value4',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

