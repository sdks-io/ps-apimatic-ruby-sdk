
# Invalid Customer Exception

*This model accepts additional fields of type Object.*

## Structure

`InvalidCustomerException`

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
rescue InvalidCustomerException => e
  puts "Caught InvalidCustomerException: #{e.message}"
end
```

