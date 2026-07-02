
# Refund on an Already Refunded Purchase 1

*This model accepts additional fields of type Object.*

## Structure

`RefundOnAnAlreadyRefundedPurchase1`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `message` | `String` | Required | - |
| `code` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
refund_on_an_already_refunded_purchase1 = RefundOnAnAlreadyRefundedPurchase1.new(
  message: 'Purchase has already been fully refunded',
  code: 'transaction_error',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

