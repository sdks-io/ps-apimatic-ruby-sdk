
# Data 2

*This model accepts additional fields of type Object.*

## Structure

`Data2`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `transaction_id` | `String` | Required | - |
| `merchant_reference` | `String` | Required | - |
| `customer_id` | `String` | Required | - |
| `amount` | `Float` | Required | - |
| `currency` | `String` | Required | - |
| `status` | `String` | Required | - |
| `session_id` | `String` | Required | - |
| `email` | `String` | Required | - |
| `merchant_name` | `String` | Required | - |
| `payment_method` | `String` | Required | - |
| `payment_flow` | `String` | Required | - |
| `issuing_bank` | `String` | Required | - |
| `created_at` | `String` | Required | - |
| `error_reason` | `String` | Required | - |
| `last_updated_at` | `String` | Required | - |
| `transaction_type` | `String` | Required | - |
| `fees` | [`Array[Fee]`](../../doc/models/fee.md) | Required | - |
| `metadata` | [`Metadata`](../../doc/models/metadata.md) | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
data2 = Data2.new(
  transaction_id: 'transaction_id8',
  merchant_reference: 'merchant_reference2',
  customer_id: 'customer_id8',
  amount: 194.12,
  currency: 'currency0',
  status: 'status2',
  session_id: 'session_id2',
  email: 'email6',
  merchant_name: 'merchant_name2',
  payment_method: 'payment_method0',
  payment_flow: 'payment_flow4',
  issuing_bank: 'issuing_bank0',
  created_at: 'created_at8',
  error_reason: 'error_reason2',
  last_updated_at: 'last_updated_at8',
  transaction_type: 'transaction_type2',
  fees: [
    Fee.new(
      type: 'mdr',
      amount: 0,
      currency: 'USD',
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    )
  ],
  metadata: Metadata.new(
    has_subtransactions: false,
    total_subtransactions: 0,
    transaction_hierarchy_level: 'parent',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

