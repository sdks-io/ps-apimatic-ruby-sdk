
# Beneficiary Detail 6

*This model accepts additional fields of type Object.*

## Structure

`BeneficiaryDetail6`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `upi` | `String` | Required | - |
| `transfer_type` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
beneficiary_detail6 = BeneficiaryDetail6.new(
  upi: 'charles.babbage@okhdfc',
  transfer_type: 'UPI',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

