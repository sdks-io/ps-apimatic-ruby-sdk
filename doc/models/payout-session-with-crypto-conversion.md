
# Payout Session with Crypto Conversion

*This model accepts additional fields of type Object.*

## Structure

`PayoutSessionWithCryptoConversion`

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
payout_session_with_crypto_conversion = PayoutSessionWithCryptoConversion.new(
  session_url: 'https://staging.paysecure.net/payoutSession/68341e385f895955355d5671/',
  brand_id: '{yourBrandID}',
  customer_id: '67c9983fba18400ab6cceb8f',
  session_id: '68341e385f895955355d5671',
  expiry_on: 1748246972,
  created_on: 1748246072,
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

