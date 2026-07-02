
# Content

*This model accepts additional fields of type Object.*

## Structure

`Content`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `transaction_id` | `String` | Required | - |
| `status` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
content = Content.new(
  transaction_id: '69e2146828bea6ca2e31bc85',
  status: 'paid',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

