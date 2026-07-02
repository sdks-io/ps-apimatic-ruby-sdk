
# Client 70

*This model accepts additional fields of type Object.*

## Structure

`Client70`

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
| `cc` | `Array[String]` | Required | - |
| `bcc` | `Array[String]` | Required | - |
| `state_code` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
client70 = Client70.new(
  customer_id: 'NA',
  email: 'arun44@gmail.com',
  phone: '+237679544810',
  full_name: 'Olive Tsafack',
  street_address: 'test test',
  country: 'AU',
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

