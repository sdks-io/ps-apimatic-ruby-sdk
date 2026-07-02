
# Payment Error Exception

*This model accepts additional fields of type Object.*

## Structure

`PaymentErrorException`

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
rescue PaymentErrorException => e
  puts "Caught PaymentErrorException: #{e.message}"
end
```

