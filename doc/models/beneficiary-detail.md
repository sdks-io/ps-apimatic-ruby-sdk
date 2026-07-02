
# Beneficiary Detail

*This model accepts additional fields of type Object.*

## Structure

`BeneficiaryDetail`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `bank_account_number` | `String` | Required | - |
| `upi` | `String` | Required | - |
| `transfer_type` | `String` | Required | - |
| `ifsc_code` | `String` | Required | - |
| `payee_name` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
beneficiary_detail = BeneficiaryDetail.new(
  bank_account_number: '123456789011',
  upi: 'charles.babbage@okhdfc',
  transfer_type: 'IMPS',
  ifsc_code: 'SBIN0001077',
  payee_name: 'deepak singhal',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

