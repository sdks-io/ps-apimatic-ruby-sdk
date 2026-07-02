
# Create Brand Id Request

*This model accepts additional fields of type Object.*

## Structure

`CreateBrandIdRequest`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `name` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
create_brand_id_request = CreateBrandIdRequest.new(
  name: 'Sample brand name1',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

