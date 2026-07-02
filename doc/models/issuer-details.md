
# Issuer Details

*This model accepts additional fields of type Object.*

## Structure

`IssuerDetails`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `website` | `String` | Required | - |
| `legal_street_address` | `String` | Required | - |
| `legal_country` | `String` | Required | - |
| `legal_city` | `String` | Required | - |
| `legal_zip_code` | `String` | Required | - |
| `bank_accounts` | `Array[Object]` | Required | - |
| `legal_name` | `String` | Required | - |
| `brand_name` | `String` | Required | - |
| `registration_number` | `String` | Required | - |
| `tax_number` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
issuer_details = IssuerDetails.new(
  website: '',
  legal_street_address: '',
  legal_country: '',
  legal_city: '',
  legal_zip_code: '',
  bank_accounts: [
    {  }
  ],
  legal_name: 'Final_cashier',
  brand_name: 'Final_cashier',
  registration_number: '',
  tax_number: '',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

