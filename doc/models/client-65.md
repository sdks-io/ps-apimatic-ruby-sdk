
# Client 65

*This model accepts additional fields of type Object.*

## Structure

`Client65`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `email` | `String` | Required | - |
| `country` | `String` | Required | - |
| `city` | `String` | Required | - |
| `state_code` | `String` | Required | - |
| `street_address` | `String` | Required | - |
| `zip_code` | `String` | Required | - |
| `phone` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
client65 = Client65.new(
  email: 'example22@paysecure.net',
  country: 'IN',
  city: '123',
  state_code: 'ca',
  street_address: 'test test',
  zip_code: '234567',
  phone: '9999999999',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

