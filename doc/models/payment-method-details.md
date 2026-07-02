
# Payment Method Details

*This model accepts additional fields of type Object.*

## Structure

`PaymentMethodDetails`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `pan` | `String` | Required | - |
| `expiration_month` | `Integer` | Required | - |
| `expiration_year` | `Integer` | Required | - |
| `auth_method` | `String` | Required | - |
| `cryptogram` | `String` | Required | - |
| `eci_indicator` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
payment_method_details = PaymentMethodDetails.new(
  pan: '4111111111111111',
  expiration_month: 12,
  expiration_year: 2027,
  auth_method: 'CRYPTOGRAM_3DS',
  cryptogram: 'AgAAAAAABk4D...',
  eci_indicator: '05',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

