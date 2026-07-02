
# Payment Methods Error Exception

*This model accepts additional fields of type Object.*

## Structure

`PaymentMethodsErrorException`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `all` | [`Array[All]`](../../doc/models/all.md) | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
begin
  # make the API call
rescue PaymentMethodsErrorException => e
  puts "Caught PaymentMethodsErrorException: #{e.message}"
end
```

