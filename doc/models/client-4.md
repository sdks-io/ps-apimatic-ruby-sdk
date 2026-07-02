
# Client 4

*This model accepts additional fields of type Object.*

## Structure

`Client4`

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
| `state_code` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
client4 = Client4.new(
  customer_id: 'NA',
  email: 'divya@paysecure.net',
  phone: '6393000899',
  full_name: 'Test',
  date_of_birth: '07/01/2000',
  street_address: 'test test',
  country: 'IN',
  city: '123',
  zip_code: '234567',
  cc: [],
  bcc: [],
  state_code: 'ca',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

