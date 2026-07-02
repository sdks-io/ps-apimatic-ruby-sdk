
# Pause Mandate

*This model accepts additional fields of type Object.*

## Structure

`PauseMandate`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `mandate_id` | `String` | Required | - |
| `pause_end_date` | `Integer` | Required | - |
| `message` | `String` | Required | - |
| `pause_start_date` | `Integer` | Required | - |
| `status` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
pause_mandate = PauseMandate.new(
  mandate_id: '693c053feef6a6b6928b48b0',
  pause_end_date: 1769859769,
  message: 'Mandate paused configuration done successfully for the selected duration',
  pause_start_date: 1769857969,
  status: 'PAUSED',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

