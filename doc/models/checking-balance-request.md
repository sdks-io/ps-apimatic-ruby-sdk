
# Checking Balance Request

*This model accepts additional fields of type Object.*

## Structure

`CheckingBalanceRequest`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `payment_method` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
checking_balance_request = CheckingBalanceRequest.new(
  payment_method: 'INTERAC-ETRANSFER',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

