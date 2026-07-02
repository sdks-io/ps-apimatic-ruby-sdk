
# Payment Data

*This model accepts additional fields of type Object.*

## Structure

`PaymentData`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `online_payment_cryptogram` | `String` | Required | - |
| `eci_indicator` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
payment_data = PaymentData.new(
  online_payment_cryptogram: 'AgAAAAAABk4D...',
  eci_indicator: '05',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

