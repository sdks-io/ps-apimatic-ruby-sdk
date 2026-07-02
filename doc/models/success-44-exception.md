
# Success 44 Exception

*This model accepts additional fields of type Object.*

## Structure

`Success44Exception`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `data` | [`Data2`](../../doc/models/data-2.md) | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
begin
  # make the API call
rescue Success44Exception => e
  puts "Caught Success44Exception: #{e.message}"
end
```

