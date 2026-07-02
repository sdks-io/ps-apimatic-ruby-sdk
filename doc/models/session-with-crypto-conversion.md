
# Session with Crypto Conversion

*This model accepts additional fields of type Object.*

## Structure

`SessionWithCryptoConversion`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `session_url` | `String` | Required | - |
| `brand_id` | `String` | Required | - |
| `customer_id` | `String` | Required | - |
| `session_id` | `String` | Required | - |
| `expiry_on` | `Integer` | Required | - |
| `created_on` | `Integer` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
session_with_crypto_conversion = SessionWithCryptoConversion.new(
  session_url: 'https://api.paysecure.net/payment-session/691b02b48c73dd76eedaa379/',
  brand_id: 'brand_id_value',
  customer_id: '68fed1855ebbe829416b08c6',
  session_id: '691b02b48c73dd76eedaa379',
  expiry_on: 1763378744,
  created_on: 1763377844,
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

