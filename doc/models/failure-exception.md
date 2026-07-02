
# Failure Exception

*This model accepts additional fields of type Object.*

## Structure

`FailureException`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `message` | `String` | Required | - |
| `code` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
begin
  # make the API call
rescue FailureException => e
  puts "Caught FailureException: #{e.message}"
end
```

