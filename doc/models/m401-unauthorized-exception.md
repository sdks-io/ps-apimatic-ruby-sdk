
# M401 Unauthorized Exception

*This model accepts additional fields of type Object.*

## Structure

`M401UnauthorizedException`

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
rescue M401UnauthorizedException => e
  puts "Caught M401UnauthorizedException: #{e.message}"
end
```

