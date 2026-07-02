
# Applepay Decrypted Payload

*This model accepts additional fields of type Object.*

## Structure

`ApplepayDecryptedPayload`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `application_primary_account_number` | `String` | Required | - |
| `application_expiration_date` | `String` | Required | - |
| `currency_code` | `String` | Required | - |
| `transaction_amount` | `Integer` | Required | - |
| `device_manufacturer_identifier` | `String` | Required | - |
| `payment_data_type` | `String` | Required | - |
| `payment_data` | [`PaymentData`](../../doc/models/payment-data.md) | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
applepay_decrypted_payload = ApplepayDecryptedPayload.new(
  application_primary_account_number: '4111111111111111',
  application_expiration_date: '2712',
  currency_code: '840',
  transaction_amount: 1000,
  device_manufacturer_identifier: '040010030273',
  payment_data_type: '3DSecure',
  payment_data: PaymentData.new(
    online_payment_cryptogram: 'AgAAAAAABk4D...',
    eci_indicator: '05',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

