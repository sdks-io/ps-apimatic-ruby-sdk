
# Trust Score Exists

*This model accepts additional fields of type Object.*

## Structure

`TrustScoreExists`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `trust_score` | `Integer` | Required | - |
| `deliverable` | `String` | Required | - |
| `proxy` | `String` | Required | - |
| `vpn` | `String` | Required | - |
| `tor` | `String` | Required | - |
| `active_vpn` | `String` | Required | - |
| `active_tor` | `String` | Required | - |
| `recent_abuse` | `String` | Required | - |
| `bot_status` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
trust_score_exists = TrustScoreExists.new(
  trust_score: 0,
  deliverable: 'false',
  proxy: 'false',
  vpn: 'false',
  tor: 'false',
  active_vpn: 'false',
  active_tor: 'false',
  recent_abuse: 'false',
  bot_status: 'false',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

