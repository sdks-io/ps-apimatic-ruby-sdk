
# Refund on Failed or Pending Transactions 1

*This model accepts additional fields of type Object.*

## Structure

`RefundOnFailedOrPendingTransactions1`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `message` | `String` | Required | - |
| `code` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
refund_on_failed_or_pending_transactions1 = RefundOnFailedOrPendingTransactions1.new(
  message: 'Only Purchases with `status == (paid)` can be refunded.',
  code: 'transaction_error',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

