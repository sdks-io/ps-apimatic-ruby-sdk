
# Error 1 Exception

*This model accepts additional fields of type Object.*

## Structure

`Error1Exception`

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
rescue Error1Exception => e
  puts "Caught Error1Exception: #{e.message}"
end
```

