
# Client 52

*This model accepts additional fields of type Object.*

## Structure

`Client52`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `customer_id` | `String` | Required | - |
| `email` | `String` | Required | - |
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
client52 = Client52.new(
  customer_id: 'NA',
  email: 'himanshu1@paysecure.net',
  full_name: 'OpHM',
  date_of_birth: '1800-01-01',
  street_address: 'SB-124',
  country: 'BR',
  city: 'DLJPR',
  zip_code: '110001',
  cc: [],
  bcc: [],
  state_code: 'DL',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

