
# Refund Amt Is 0 or Ve 1

*This model accepts additional fields of type Object.*

## Structure

`RefundAmtIs0OrVe1`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `message` | `String` | Required | - |
| `code` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
refund_amt_is_0_or_ve1 = RefundAmtIs0OrVe1.new(
  message: 'Refund amount must be greater than 0',
  code: 'validation_error',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

