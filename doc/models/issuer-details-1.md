
# Issuer Details 1

*This model accepts additional fields of type Object.*

## Structure

`IssuerDetails1`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `website` | `String` | Required | - |
| `legal_street_address` | `String` | Required | - |
| `legal_country` | `String` | Required | - |
| `legal_city` | `String` | Required | - |
| `legal_zip_code` | `String` | Required | - |
| `bank_accounts` | [`Array[BankAccount]`](../../doc/models/bank-account.md) | Required | - |
| `legal_name` | `String` | Required | - |
| `brand_name` | `String` | Required | - |
| `registration_number` | `String` | Required | - |
| `tax_number` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
issuer_details1 = IssuerDetails1.new(
  website: '',
  legal_street_address: '',
  legal_country: '',
  legal_city: '',
  legal_zip_code: '',
  bank_accounts: [
    BankAccount.new(
      bank_account: '',
      bank_code: '',
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    )
  ],
  legal_name: 'shoes',
  brand_name: 'shoes',
  registration_number: '',
  tax_number: '',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

