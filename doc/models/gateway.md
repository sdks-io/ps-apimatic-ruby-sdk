
# Gateway

*This model accepts additional fields of type Object.*

## Structure

`Gateway`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `gateway_name` | `String` | Required | - |
| `status` | `String` | Required | - |
| `error` | `String` | Required | - |
| `balances` | [`Array[Balance]`](../../doc/models/balance.md) | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
gateway = Gateway.new(
  gateway_name: 'payhost',
  status: 'success',
  error: 'error4',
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
)
```

