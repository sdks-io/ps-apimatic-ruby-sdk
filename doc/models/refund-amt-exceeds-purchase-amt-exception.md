
# Refund Amt Exceeds Purchase Amt Exception

*This model accepts additional fields of type Object.*

## Structure

`RefundAmtExceedsPurchaseAmtException`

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
rescue RefundAmtExceedsPurchaseAmtException => e
  puts "Caught RefundAmtExceedsPurchaseAmtException: #{e.message}"
end
```

