
# Check White List Request

*This model accepts additional fields of type Object.*

## Structure

`CheckWhiteListRequest`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `email` | `String` | Required | - |
| `card_num` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
check_white_list_request = CheckWhiteListRequest.new(
  email: 'dev@paysecure.net',
  card_num: '5178006985381351',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

