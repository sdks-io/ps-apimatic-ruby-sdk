
# Pause Mandate Request

*This model accepts additional fields of type Object.*

## Structure

`PauseMandateRequest`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `mandate_id` | `String` | Required | - |
| `command` | `String` | Required | - |
| `pause_start_date` | `String` | Required | - |
| `pause_end_date` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
pause_mandate_request = PauseMandateRequest.new(
  mandate_id: '685cc8515e3af922dd0e8c31',
  command: 'pause',
  pause_start_date: '1761985415',
  pause_end_date: '1761985415',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

