
# Check White List Exists

*This model accepts additional fields of type Object.*

## Structure

`CheckWhiteListExists`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `message` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
check_white_list_exists = CheckWhiteListExists.new(
  message: 'EXIST',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

