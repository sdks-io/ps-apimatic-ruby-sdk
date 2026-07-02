
# Client 103

*This model accepts additional fields of type Object.*

## Structure

`Client103`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `customer_id` | `String` | Required | - |
| `email` | `String` | Required | - |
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
client103 = Client103.new(
  customer_id: 'NA',
  email: 'recurring@yopmail.com',
  date_of_birth: '1800-01-01',
  street_address: '120, jaipur',
  country: 'CA',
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

