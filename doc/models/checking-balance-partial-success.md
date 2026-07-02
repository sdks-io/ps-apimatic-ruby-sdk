
# Checking Balance Partial Success

*This model accepts additional fields of type Object.*

## Structure

`CheckingBalancePartialSuccess`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `payment_method` | `String` | Required | - |
| `status` | `String` | Required | - |
| `gateways` | [`Array[Gateway1]`](../../doc/models/gateway-1.md) | Required | - |
| `aggregated_balances` | [`Array[AggregatedBalance]`](../../doc/models/aggregated-balance.md) | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
checking_balance_partial_success = CheckingBalancePartialSuccess.new(
  payment_method: 'paymentMethod6',
  status: 'status0',
  gateways: [
    Gateway1.new(
      gateway_name: 'a55Mandate',
      status: 'failed',
      error: Error7.new(
        code: 'error',
        message: 'Bank does not provide balance',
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
  aggregated_balances: [
    AggregatedBalance.new(
      currency: 'CAD',
      balance: 1616.76,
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

