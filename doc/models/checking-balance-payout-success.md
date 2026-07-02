
# Checking Balance Payout Success

*This model accepts additional fields of type Object.*

## Structure

`CheckingBalancePayoutSuccess`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `payment_method` | `String` | Required | - |
| `status` | `String` | Required | - |
| `data` | [`Array[Datum]`](../../doc/models/datum.md) | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
checking_balance_payout_success = CheckingBalancePayoutSuccess.new(
  payment_method: 'INTERAC-ETRANSFER',
  status: 'success',
  data: [
    Datum.new(
      currency: 'AUD',
      balance: '0.00',
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    Datum.new(
      currency: 'BRL',
      balance: '0.00',
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    Datum.new(
      currency: 'EUR',
      balance: '0.00',
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    Datum.new(
      currency: 'INR',
      balance: '0.00',
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    Datum.new(
      currency: 'JPY',
      balance: '0.00',
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    Datum.new(
      currency: 'USD',
      balance: '0.00',
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    )
  ],
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

