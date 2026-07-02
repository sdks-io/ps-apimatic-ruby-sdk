
# Client 80

*This model accepts additional fields of type Object.*

## Structure

`Client80`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `customer_id` | `String` | Required | - |
| `email` | `String` | Required | - |
| `phone` | `String` | Required | - |
| `full_name` | `String` | Required | - |
| `street_address` | `String` | Required | - |
| `country` | `String` | Required | - |
| `city` | `String` | Required | - |
| `zip_code` | `String` | Required | - |
| `state_code` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
client80 = Client80.new(
  customer_id: '685fa7d7b93cc30dd78956c1',
  email: 'rahul+7@paysecure.net',
  phone: '+918839471520',
  full_name: 'Rahul Agarwal',
  street_address: 'Vaishali Jaipur',
  country: 'FR',
  city: 'jaipur',
  zip_code: '202020',
  state_code: 'RA',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

