
# Client 35

*This model accepts additional fields of type Object.*

## Structure

`Client35`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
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
client35 = Client35.new(
  email: 'deepakdeepaksinghal@gmail.com',
  phone: '+447755564318',
  full_name: 'Test test',
  date_of_birth: '1970-07-10',
  street_address: '10 New Burlington Street Apt. 214',
  country: 'EG',
  city: 'London',
  zip_code: 'W1S 3BE',
  cc: [],
  bcc: [],
  state_code: 'QLD',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

