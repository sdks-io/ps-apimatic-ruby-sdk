
# Extra Param

*This model accepts additional fields of type Object.*

## Structure

`ExtraParam`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `card_number` | `String` | Required | - |
| `card_holder_name` | `String` | Required | - |
| `expiry_year` | `String` | Required | - |
| `expiry_month` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
extra_param = ExtraParam.new(
  card_number: '5431240006334004',
  card_holder_name: 'Rahul Agarwal',
  expiry_year: '2030',
  expiry_month: '11',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

