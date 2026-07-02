
# Check White List Doesn T Exists

*This model accepts additional fields of type Object.*

## Structure

`CheckWhiteListDoesnTExists`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `message` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
check_white_list_doesn_t_exists = CheckWhiteListDoesnTExists.new(
  message: 'NOTEXIST',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

