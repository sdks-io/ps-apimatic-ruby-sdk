
# Aggregated Balance

*This model accepts additional fields of type Object.*

## Structure

`AggregatedBalance`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `currency` | `String` | Required | - |
| `balance` | `Float` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
aggregated_balance = AggregatedBalance.new(
  currency: 'CAD',
  balance: 1616.76,
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

