
# Client 37

*This model accepts additional fields of type Object.*

## Structure

`Client37`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `email` | `String` | Required | - |
| `country` | `String` | Required | - |
| `phone` | `String` | Required | - |
| `full_name` | `String` | Required | - |
| `document_id` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
client37 = Client37.new(
  email: 'test@gmail.com',
  country: 'EG',
  phone: '9586445444',
  full_name: 'Test Person-uk',
  document_id: '29206260104051',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

