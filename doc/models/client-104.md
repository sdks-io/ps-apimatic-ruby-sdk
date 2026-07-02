
# Client 104

*This model accepts additional fields of type Object.*

## Structure

`Client104`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `customer_id` | `String` | Required | - |
| `email` | `String` | Required | - |
| `phone` | `String` | Required | - |
| `full_name` | `String` | Required | - |
| `date_of_birth` | `String` | Required | - |
| `street_address` | `String` | Required | - |
| `country` | `String` | Required | - |
| `city` | `String` | Required | - |
| `zip_code` | `String` | Required | - |
| `cc` | `Array[String]` | Required | - |
| `bcc` | `Array[String]` | Required | - |
| `tax_number` | `String` | Required | - |
| `bank_account_number` | `String` | Required | - |
| `state_code` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
client104 = Client104.new(
  customer_id: 'NA',
  email: 'sl68792.bravo@bravapay.com',
  phone: '0557719399',
  full_name: 'Test user',
  date_of_birth: '2004-07-12',
  street_address: '10 New Burlington StreetApt. 214',
  country: 'CA',
  city: 'London',
  zip_code: 'W1S 3BE',
  cc: [],
  bcc: [],
  tax_number: '+447755564318',
  bank_account_number: '1345789678',
  state_code: 'QLD',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

