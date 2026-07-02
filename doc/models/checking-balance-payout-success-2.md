
# Checking Balance Payout Success 2

*This model accepts additional fields of type Object.*

## Structure

`CheckingBalancePayoutSuccess2`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `payment_method` | `String` | Required | - |
| `status` | `String` | Required | - |
| `gateways` | [`Array[Gateway]`](../../doc/models/gateway.md) | Required | - |
| `aggregated_balances` | [`Array[AggregatedBalance]`](../../doc/models/aggregated-balance.md) | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
checking_balance_payout_success2 = CheckingBalancePayoutSuccess2.new(
  payment_method: 'PAYOUT-INTERAC-ETRANSFER',
  status: 'success',
  gateways: [
    Gateway.new(
      gateway_name: 'payhost',
      status: 'success',
      error: 'error8',
      balances: [
        Balance.new(
          currency: 'CAD',
          balance: 808.38,
          additional_properties: {
            'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
          }
        ),
        Balance.new(
          currency: 'USD',
          balance: 803.38,
          additional_properties: {
            'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
          }
        )
      ],
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    Gateway.new(
      gateway_name: 'choicepaypg',
      status: 'success',
      error: 'error8',
      balances: [
        Balance.new(
          currency: 'CAD',
          balance: 808.38,
          additional_properties: {
            'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
          }
        ),
        Balance.new(
          currency: 'USD',
          balance: 808.38,
          additional_properties: {
            'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
          }
        )
      ],
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    )
  ],
  aggregated_balances: [
    AggregatedBalance.new(
      currency: 'CAD',
      balance: 1616.76,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    AggregatedBalance.new(
      currency: 'USD',
      balance: 1611.76,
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

