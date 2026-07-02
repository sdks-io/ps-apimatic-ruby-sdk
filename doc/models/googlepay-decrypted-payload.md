
# Googlepay Decrypted Payload

*This model accepts additional fields of type Object.*

## Structure

`GooglepayDecryptedPayload`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `message_expiration` | `String` | Required | - |
| `message_id` | `String` | Required | - |
| `payment_method` | `String` | Required | - |
| `payment_method_details` | [`PaymentMethodDetails`](../../doc/models/payment-method-details.md) | Required | - |
| `gateway_merchant_id` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
googlepay_decrypted_payload = GooglepayDecryptedPayload.new(
  message_expiration: '1735689600000',
  message_id: 'AH2EjtfkYz...',
  payment_method: 'CARD',
  payment_method_details: PaymentMethodDetails.new(
    pan: '4111111111111111',
    expiration_month: 12,
    expiration_year: 2027,
    auth_method: 'CRYPTOGRAM_3DS',
    cryptogram: 'AgAAAAAABk4D...',
    eci_indicator: '05',
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  gateway_merchant_id: 'your_gateway_merchant_id',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

