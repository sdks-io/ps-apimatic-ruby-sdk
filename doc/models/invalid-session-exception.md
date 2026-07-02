
# Invalid Session Exception

*This model accepts additional fields of type Object.*

## Structure

`InvalidSessionException`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `message` | `String` | Required | - |
| `code` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
begin
  # make the API call
rescue InvalidSessionException => e
  puts "Caught InvalidSessionException: #{e.message}"
end
```

