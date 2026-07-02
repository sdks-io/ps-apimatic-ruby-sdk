
# Trust Score Exists 1

*This model accepts additional fields of type Object.*

## Structure

`TrustScoreExists1`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `transaction_allowed` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
trust_score_exists1 = TrustScoreExists1.new(
  transaction_allowed: 'YES',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

