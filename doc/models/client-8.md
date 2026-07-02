
# Client 8

*This model accepts additional fields of type Object.*

## Structure

`Client8`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `email` | `String` | Required | - |
| `street_address` | `String` | Required | - |
| `city` | `String` | Required | - |
| `full_name` | `String` | Required | - |
| `zip_code` | `String` | Required | - |
| `country` | `String` | Required | - |
| `state_code` | `String` | Required | - |
| `phone` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
client8 = Client8.new(
  email: 'seo2009@test.com',
  street_address: '10 New Burlington Street Apt. 214',
  city: 'London',
  full_name: 'Test test',
  zip_code: 'W1S 3BE',
  country: 'CA',
  state_code: 'QLD',
  phone: '+447755564318',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

