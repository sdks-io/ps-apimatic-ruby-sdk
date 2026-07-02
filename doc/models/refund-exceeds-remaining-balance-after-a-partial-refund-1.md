
# Refund Exceeds Remaining Balance after a Partial Refund 1

*This model accepts additional fields of type Object.*

## Structure

`RefundExceedsRemainingBalanceAfterAPartialRefund1`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `message` | `String` | Required | - |
| `code` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
refund_exceeds_remaining_balance_after_a_partial_refund1 = RefundExceedsRemainingBalanceAfterAPartialRefund1.new(
  message: 'Refund amount exceeds refundable amount: 2.0',
  code: 'validation_error',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

