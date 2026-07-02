
# Whitelist Upload Success

*This model accepts additional fields of type Object.*

## Structure

`WhitelistUploadSuccess`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `total_records` | `Integer` | Required | - |
| `total_approved` | `Integer` | Required | - |
| `status` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
whitelist_upload_success = WhitelistUploadSuccess.new(
  total_records: 3,
  total_approved: 3,
  status: 'success',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

