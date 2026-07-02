
# Client 10

*This model accepts additional fields of type Object.*

## Structure

`Client10`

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
| `gender` | `String` | Required | - |
| `state_code` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
client10 = Client10.new(
  customer_id: 'NA',
  email: 'ashishm.21190@gmail.com',
  phone: '+14377717874',
  full_name: 'Test test',
  date_of_birth: '1970-07-10',
  street_address: '10 New Burlington Street Apt. 214',
  country: 'CA',
  city: 'London',
  zip_code: 'W1S 3BE',
  cc: [],
  bcc: [],
  gender: 'MALE',
  state_code: 'QLD',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

