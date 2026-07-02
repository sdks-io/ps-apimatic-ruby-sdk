
# Empty Refund Amt 1

*This model accepts additional fields of type Object.*

## Structure

`EmptyRefundAmt1`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `message` | `String` | Required | - |
| `code` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
empty_refund_amt1 = EmptyRefundAmt1.new(
  message: 'Amount is required',
  code: 'validation_error',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

