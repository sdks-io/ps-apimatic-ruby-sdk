
# Client 75

*This model accepts additional fields of type Object.*

## Structure

`Client75`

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
| `state_code` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
client75 = Client75.new(
  customer_id: 'NA',
  email: 'gaurav@gmail.com',
  phone: '9999999999',
  full_name: 'Test test',
  date_of_birth: '1800-01-01',
  street_address: 'test test',
  country: 'US',
  city: '123',
  zip_code: '234567',
  cc: [],
  bcc: [],
  tax_number: '39933551809',
  state_code: 'NYC',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

