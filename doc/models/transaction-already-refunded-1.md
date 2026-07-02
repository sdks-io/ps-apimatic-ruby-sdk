
# Transaction Already Refunded 1

*This model accepts additional fields of type Object.*

## Structure

`TransactionAlreadyRefunded1`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `message` | `String` | Required | - |
| `code` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
transaction_already_refunded1 = TransactionAlreadyRefunded1.new(
  message: 'Transaction cannot be cancelled in status: refunded',
  code: 'transaction_error',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

