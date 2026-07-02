
# Client 7

*This model accepts additional fields of type Object.*

## Structure

`Client7`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `email` | `String` | Required | - |
| `country` | `String` | Required | - |
| `city` | `String` | Required | - |
| `state_code` | `String` | Required | - |
| `full_name` | `String` | Required | - |
| `street_address` | `String` | Required | - |
| `zip_code` | `String` | Required | - |
| `phone` | `String` | Required | - |
| `gender` | `String` | Required | - |
| `date_of_birth` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
client7 = Client7.new(
  email: 'rahul@gmail.com',
  country: 'GB',
  city: 'London',
  state_code: 'QLD',
  full_name: 'Rahul Jain',
  street_address: '10 New Burlington Street Apt. 214',
  zip_code: 'W1S 3BE',
  phone: '+44 9876543210',
  gender: 'M',
  date_of_birth: '1970-07-10',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

