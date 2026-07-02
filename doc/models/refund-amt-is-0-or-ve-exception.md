
# Refund Amt Is 0 or Ve Exception

*This model accepts additional fields of type Object.*

## Structure

`RefundAmtIs0OrVeException`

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
rescue RefundAmtIs0OrVeException => e
  puts "Caught RefundAmtIs0OrVeException: #{e.message}"
end
```

