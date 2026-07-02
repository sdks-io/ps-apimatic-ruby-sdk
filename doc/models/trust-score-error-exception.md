
# Trust Score Error Exception

*This model accepts additional fields of type Object.*

## Structure

`TrustScoreErrorException`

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
rescue TrustScoreErrorException => e
  puts "Caught TrustScoreErrorException: #{e.message}"
end
```

