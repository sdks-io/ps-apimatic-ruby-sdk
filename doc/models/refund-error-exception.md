
# Refund Error Exception

*This model accepts additional fields of type Object.*

## Structure

`RefundErrorException`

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
rescue RefundErrorException => e
  puts "Caught RefundErrorException: #{e.message}"
end
```

