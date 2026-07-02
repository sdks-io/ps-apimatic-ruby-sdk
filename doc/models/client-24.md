
# Client 24

*This model accepts additional fields of type Object.*

## Structure

`Client24`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `email` | `String` | Required | - |
| `full_name` | `String` | Required | - |
| `country` | `String` | Required | - |
| `city` | `String` | Required | - |
| `state_code` | `String` | Required | - |
| `street_address` | `String` | Required | - |
| `zip_code` | `String` | Required | - |
| `date_of_birth` | `String` | Required | - |
| `phone` | `String` | Required | - |
| `tax_number` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
client24 = Client24.new(
  email: 'test@gmail.com',
  full_name: 'test test',
  country: 'BR',
  city: 'Brasília',
  state_code: 'SP',
  street_address: 'Praça da Bíblia 1308',
  zip_code: '57312-140',
  date_of_birth: '1994-31-04',
  phone: '+558262362732',
  tax_number: '39933551809',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

