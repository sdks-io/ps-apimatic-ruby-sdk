
# Checking Balance Payout Error

*This model accepts additional fields of type Object.*

## Structure

`CheckingBalancePayoutError`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `message` | `String` | Required | - |
| `code` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
checking_balance_payout_error = CheckingBalancePayoutError.new(
  message: 'Error Message',
  code: 'No currency account found',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

