
# Success 42 Exception

*This model accepts additional fields of type Object.*

## Structure

`Success42Exception`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `data` | [`Data`](../../doc/models/data.md) | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
begin
  # make the API call
rescue Success42Exception => e
  puts "Caught Success42Exception: #{e.message}"
end
```

