
# Refund Amt Exceeds Purchase Amt 1

*This model accepts additional fields of type Object.*

## Structure

`RefundAmtExceedsPurchaseAmt1`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `message` | `String` | Required | - |
| `code` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
refund_amt_exceeds_purchase_amt1 = RefundAmtExceedsPurchaseAmt1.new(
  message: 'Refund amount exceeds refundable amount',
  code: 'validation_error',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

