
# Requiredinput

*This model accepts additional fields of type Object.*

## Structure

`Requiredinput`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `ip` | `String` | Required | - |
| `email` | `String` | Required | - |
| `url` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
requiredinput = Requiredinput.new(
  ip: '111.11.11.11',
  email: 'test@gmail.com',
  url: 'https://www.asos.com/',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

