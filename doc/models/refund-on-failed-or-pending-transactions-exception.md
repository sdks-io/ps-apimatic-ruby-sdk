
# Refund on Failed or Pending Transactions Exception

*This model accepts additional fields of type Object.*

## Structure

`RefundOnFailedOrPendingTransactionsException`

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
rescue RefundOnFailedOrPendingTransactionsException => e
  puts "Caught RefundOnFailedOrPendingTransactionsException: #{e.message}"
end
```

