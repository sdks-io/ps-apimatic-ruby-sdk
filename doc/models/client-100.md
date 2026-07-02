
# Client 100

*This model accepts additional fields of type Object.*

## Structure

`Client100`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `customer_id` | `String` | Required | - |
| `email` | `String` | Required | - |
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
client100 = Client100.new(
  customer_id: 'NA',
  email: 'paysecuretest@gmail.com',
  street_address: 'Flat 61 Priory Court Romford RM7 0FY',
  country: 'GB',
  city: 'London',
  zip_code: '234567',
  cc: [],
  bcc: [],
  state_code: 'LO',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

