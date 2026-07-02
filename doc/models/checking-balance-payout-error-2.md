
# Checking Balance Payout Error 2

*This model accepts additional fields of type Object.*

## Structure

`CheckingBalancePayoutError2`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `payment_method` | `String` | Required | - |
| `status` | `String` | Required | - |
| `gateways` | [`Array[Gateway2]`](../../doc/models/gateway-2.md) | Required | - |
| `aggregated_balances` | `Array[String]` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
checking_balance_payout_error2 = CheckingBalancePayoutError2.new(
  payment_method: 'PAYOUT-INTERAC',
  status: 'failed',
  gateways: [
    Gateway2.new(
      gateway_name: 'payhost',
      status: 'failed',
      error: Error.new(
        message: 'Bank does not provide balance',
        code: 'error',
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      ),
      balances: [],
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    )
  ],
  aggregated_balances: [],
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

