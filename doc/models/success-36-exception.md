
# Success 36 Exception

*This model accepts additional fields of type Object.*

## Structure

`Success36Exception`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `status` | `String` | Required | - |
| `frequency` | `String` | Required | - |
| `rule` | `String` | Required | - |
| `value` | `Integer` | Required | - |
| `total_deducted_amount` | `String` | Required | - |
| `recurring_mandate_ids` | `Array[String]` | Required | - |
| `email` | `String` | Required | - |
| `next_mandate_date` | `Integer` | Required | - |
| `customer_id` | `String` | Required | - |
| `mandate_id` | `String` | Required | - |
| `mandate_max_amount` | `Integer` | Required | - |
| `amount_variability` | `String` | Required | - |
| `start_date` | `String` | Required | - |
| `end_date` | `String` | Required | - |
| `pause_start_date` | `String` | Required | - |
| `pause_end_date` | `String` | Required | - |
| `session_id` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
begin
  # make the API call
rescue Success36Exception => e
  puts "Caught Success36Exception: #{e.message}"
end
```

