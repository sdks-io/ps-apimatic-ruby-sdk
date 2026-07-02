
# Capture Txn

*This model accepts additional fields of type Object.*

## Structure

`CaptureTxn`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `capture_id` | `String` | Required | - |
| `purchase_id` | `String` | Required | - |
| `amount` | `Float` | Required | - |
| `fx_amount` | `Float` | Required | - |
| `status` | `String` | Required | - |
| `psp_reference` | `String` | Required | - |
| `merchant_reference` | `String` | Required | - |
| `created_at` | `Integer` | Required | - |
| `updated_at` | `Integer` | Required | - |
| `white_id` | `Integer` | Required | - |
| `fx_currency` | `String` | Required | - |
| `bank_mid` | `String` | Required | - |
| `is_test` | `TrueClass \| FalseClass` | Required | - |
| `currency` | `String` | Required | - |
| `amount_in_usd` | `Float` | Required | - |
| `merchant_name` | `String` | Required | - |
| `bank_name` | `String` | Required | - |
| `bank_id` | `String` | Required | - |
| `trx_method` | `String` | Required | - |
| `rolling_reserve` | `Float` | Required | - |
| `trans_fees` | `Float` | Required | - |
| `mdr` | `Float` | Required | - |
| `is_settlement_pending` | `Integer` | Required | - |
| `parent_id` | `Integer` | Required | - |
| `trans_settlement_id` | `String` | Required | - |
| `error_settlement_id` | `String` | Required | - |
| `merchant_id` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
capture_txn = CaptureTxn.new(
  capture_id: '41e31f9f-1e98-4f4d-b48c-7d1ed488fc3f',
  purchase_id: '69cd361053d7b783ebf7324d',
  amount: 10,
  fx_amount: 10,
  status: 'PAID',
  psp_reference: 'pspReference6',
  merchant_reference: '64534345',
  created_at: 1775056447,
  updated_at: 1775056447,
  white_id: 0,
  fx_currency: 'EUR',
  bank_mid: 'payneticsexternal3ds',
  is_test: false,
  currency: 'EUR',
  amount_in_usd: 11.85,
  merchant_name: 'KailashMerchant',
  bank_name: 'paynatics-aft_',
  bank_id: '532',
  trx_method: 'CARDS',
  rolling_reserve: 0,
  trans_fees: 0,
  mdr: 0,
  is_settlement_pending: 0,
  parent_id: 0,
  trans_settlement_id: 'transSettlementId8',
  error_settlement_id: 'errorSettlementId4',
  merchant_id: '589',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

