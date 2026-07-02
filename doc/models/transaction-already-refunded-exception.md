
# Transaction Already Refunded Exception

*This model accepts additional fields of type Object.*

## Structure

`TransactionAlreadyRefundedException`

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
rescue TransactionAlreadyRefundedException => e
  puts "Caught TransactionAlreadyRefundedException: #{e.message}"
end
```

