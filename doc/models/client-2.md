
# Client 2

*This model accepts additional fields of type Object.*

## Structure

`Client2`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `bank_account` | `String` | Required | - |
| `bank_code` | `String` | Required | - |
| `email` | `String` | Required | - |
| `phone` | `String` | Required | - |
| `full_name` | `String` | Required | - |
| `date_of_birth` | `String` | Required | - |
| `personal_code` | `String` | Required | - |
| `street_address` | `String` | Required | - |
| `country` | `String` | Required | - |
| `city` | `String` | Required | - |
| `zip_code` | `String` | Required | - |
| `shipping_street_address` | `String` | Required | - |
| `shipping_country` | `String` | Required | - |
| `shipping_city` | `String` | Required | - |
| `shipping_zip_code` | `String` | Required | - |
| `cc` | `Array[String]` | Required | - |
| `bcc` | `Array[String]` | Required | - |
| `legal_name` | `String` | Required | - |
| `brand_name` | `String` | Required | - |
| `registration_number` | `String` | Required | - |
| `tax_number` | `String` | Required | - |
| `state_code` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
client2 = Client2.new(
  bank_account: '',
  bank_code: '',
  email: 'example@paysecure.net',
  phone: '',
  full_name: '',
  date_of_birth: '',
  personal_code: '',
  street_address: 'test test',
  country: 'IN',
  city: '123',
  zip_code: '234567',
  shipping_street_address: '',
  shipping_country: '',
  shipping_city: '',
  shipping_zip_code: '',
  cc: [],
  bcc: [],
  legal_name: '',
  brand_name: '',
  registration_number: '',
  tax_number: '',
  state_code: 'ca',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

