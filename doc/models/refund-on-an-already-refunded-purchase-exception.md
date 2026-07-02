
# Refund on an Already Refunded Purchase Exception

*This model accepts additional fields of type Object.*

## Structure

`RefundOnAnAlreadyRefundedPurchaseException`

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
rescue RefundOnAnAlreadyRefundedPurchaseException => e
  puts "Caught RefundOnAnAlreadyRefundedPurchaseException: #{e.message}"
end
```

