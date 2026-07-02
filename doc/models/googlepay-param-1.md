
# Googlepay Param 1

*This model accepts additional fields of type Object.*

## Structure

`GooglepayParam1`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `google_merchant_id` | `String` | Required | - |
| `googlepay_decrypted_payload` | [`GooglepayDecryptedPayload`](../../doc/models/googlepay-decrypted-payload.md) | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
googlepay_param1 = GooglepayParam1.new(
  google_merchant_id: 'merchant:1234567890',
  googlepay_decrypted_payload: GooglepayDecryptedPayload.new(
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
  ),
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

