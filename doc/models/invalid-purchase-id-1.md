
# Invalid Purchase Id 1

*This model accepts additional fields of type Object.*

## Structure

`InvalidPurchaseId1`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `message` | `String` | Required | - |
| `code` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
invalid_purchase_id1 = InvalidPurchaseId1.new(
  message: 'Transaction not found',
  code: 'transaction_error',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

