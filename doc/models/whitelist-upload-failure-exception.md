
# Whitelist Upload Failure Exception

*This model accepts additional fields of type Object.*

## Structure

`WhitelistUploadFailureException`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `message` | `String` | Required | - |
| `code` | `String` | Required | - |
| `status` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
begin
  # make the API call
rescue WhitelistUploadFailureException => e
  puts "Caught WhitelistUploadFailureException: #{e.message}"
end
```

