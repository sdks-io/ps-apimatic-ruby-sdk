
# Client 12

*This model accepts additional fields of type Object.*

## Structure

`Client12`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `type` | `String` | Required | - |
| `customer_id` | `String` | Required | - |
| `email` | `String` | Required | - |
| `phone` | `String` | Required | - |
| `full_name` | `String` | Required | - |
| `date_of_birth` | `String` | Required | - |
| `street_address` | `String` | Required | - |
| `country` | `String` | Required | - |
| `city` | `String` | Required | - |
| `zip_code` | `String` | Required | - |
| `document_id` | `String` | Required | - |
| `document_type` | `String` | Required | - |
| `spei_clabe` | `String` | Required | - |
| `spei_debit_card` | `String` | Required | - |
| `spei_mobile_no` | `String` | Required | - |
| `state_code` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
client12 = Client12.new(
  type: 'PClientDetails',
  customer_id: 'NA',
  email: 'gouridausa+2@gmail.com',
  phone: '+14378817874',
  full_name: 'Ashish Mistry',
  date_of_birth: 'date_of_birth2',
  street_address: 'test test',
  country: 'CA',
  city: 'Torronto',
  zip_code: '234567',
  document_id: 'documentId4',
  document_type: 'documentType6',
  spei_clabe: 'spei_clabe8',
  spei_debit_card: 'spei_debitCard0',
  spei_mobile_no: 'spei_mobileNo6',
  state_code: 'CT',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

