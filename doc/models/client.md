
# Client

*This model accepts additional fields of type Object.*

## Structure

`Client`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `email` | `String` | Required | - |
| `street_address` | `String` | Required | - |
| `city` | `String` | Required | - |
| `full_name` | `String` | Required | - |
| `zip_code` | `String` | Required | - |
| `country` | `String` | Required | - |
| `date_of_birth` | `String` | Required | - |
| `state_code` | `String` | Required | - |
| `phone` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
client = Client.new(
  email: 'rahultest@gmail.com',
  street_address: 'Praça João da Silva Machado, 909',
  city: 'Jaipur',
  full_name: 'Rahul Agarwal',
  zip_code: '01000-000',
  country: 'IN',
  date_of_birth: '1991-07-10',
  state_code: 'SP',
  phone: '+91 9634458881',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

