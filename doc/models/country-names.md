
# Country Names

*This model accepts additional fields of type Object.*

## Structure

`CountryNames`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `any` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
country_names = CountryNames.new(
  any: 'Other',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

