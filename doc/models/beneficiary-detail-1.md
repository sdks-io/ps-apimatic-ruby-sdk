
# Beneficiary Detail 1

*This model accepts additional fields of type Object.*

## Structure

`BeneficiaryDetail1`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `bank_account_name` | `String` | Required | - |
| `bank_account_number` | `String` | Required | - |
| `ifsc_code` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
beneficiary_detail1 = BeneficiaryDetail1.new(
  bank_account_name: 'Rahul Jain',
  bank_account_number: '123456789012',
  ifsc_code: 'HDFC021212',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

