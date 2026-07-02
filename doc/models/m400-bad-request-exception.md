
# M400 Bad Request Exception

*This model accepts additional fields of type Object.*

## Structure

`M400BadRequestException`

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
rescue M400BadRequestException => e
  puts "Caught M400BadRequestException: #{e.message}"
end
```

