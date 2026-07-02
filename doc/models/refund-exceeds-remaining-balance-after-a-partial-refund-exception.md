
# Refund Exceeds Remaining Balance after a Partial Refund Exception

*This model accepts additional fields of type Object.*

## Structure

`RefundExceedsRemainingBalanceAfterAPartialRefundException`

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
rescue RefundExceedsRemainingBalanceAfterAPartialRefundException => e
  puts "Caught RefundExceedsRemainingBalanceAfterAPartialRefundException: #{e.message}"
end
```

