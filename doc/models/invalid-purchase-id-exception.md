
# Invalid Purchase Id Exception

*This model accepts additional fields of type Object.*

## Structure

`InvalidPurchaseIdException`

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
rescue InvalidPurchaseIdException => e
  puts "Caught InvalidPurchaseIdException: #{e.message}"
end
```

