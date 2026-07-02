
# Fee

*This model accepts additional fields of type Object.*

## Structure

`Fee`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `type` | `String` | Required | - |
| `amount` | Float \| Integer | Required | This is a container for one-of cases. |
| `currency` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
fee = Fee.new(
  type: 'mdr',
  amount: 0,
  currency: 'USD',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

