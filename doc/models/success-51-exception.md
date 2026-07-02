
# Success 51 Exception

*This model accepts additional fields of type Object.*

## Structure

`Success51Exception`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `refund_id` | `String` | Required | - |
| `purchase_id` | `String` | Required | - |
| `amount` | `Float` | Required | - |
| `created_on` | `Integer` | Required | - |
| `refund_on` | `Integer` | Required | - |
| `status` | `String` | Required | - |
| `reason` | `String` | Required | - |
| `currency` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
begin
  # make the API call
rescue Success51Exception => e
  puts "Caught Success51Exception: #{e.message}"
end
```

