
# Client 88

*This model accepts additional fields of type Object.*

## Structure

`Client88`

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
| `full_name` | `String` | Required | - |
| `phone` | `String` | Required | - |
| `gender` | `String` | Required | - |
| `state_code` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
client88 = Client88.new(
  customer_id: 'NA',
  email: 'alpha7.bravo@bravapay.com',
  date_of_birth: '2004-04-31',
  street_address: '10 New Burlington StreetApt. 214',
  country: 'GB',
  city: 'London',
  zip_code: 'SW1A0AA',
  full_name: 'shiba sharma',
  phone: '+447755564318',
  gender: 'male',
  state_code: 'LND',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

