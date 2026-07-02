
# S2 S Api Request

*This model accepts additional fields of type Object.*

## Structure

`S2SApiRequest`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `cardholder_name` | `String` | Required | - |
| `card_number` | `String` | Required | - |
| `expires` | `String` | Required | - |
| `cvc` | `String` | Required | - |
| `remember_card` | `String` | Required | - |
| `remote_ip` | `String` | Required | - |
| `user_agent` | `String` | Required | - |
| `accept_header` | `String` | Required | - |
| `language` | `String` | Required | - |
| `java_enabled` | `TrueClass \| FalseClass` | Required | - |
| `javascript_enabled` | `TrueClass \| FalseClass` | Required | - |
| `color_depth` | `Integer` | Required | - |
| `utc_offset` | `Integer` | Required | - |
| `screen_width` | `Integer` | Required | - |
| `screen_height` | `Integer` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
s2_s_api_request = S2SApiRequest.new(
  cardholder_name: 'dk',
  card_number: '4111111111111111',
  expires: '10/23',
  cvc: '345',
  remember_card: 'on',
  remote_ip: '157.38.242.7',
  user_agent: 'Mozilla/5.0 (X11; Linux x86_64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/51.0.2704.103 Safari/537.36',
  accept_header: 'text/html',
  language: 'en-US',
  java_enabled: false,
  javascript_enabled: true,
  color_depth: 24,
  utc_offset: 0,
  screen_width: 1920,
  screen_height: 1080,
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

