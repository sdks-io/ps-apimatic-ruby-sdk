
# Request Global Account

*This model accepts additional fields of type Object.*

## Structure

`RequestGlobalAccount`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `status` | `String` | Required | - |
| `data` | [`Data16`](../../doc/models/data-16.md) | Required | - |
| `message` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
request_global_account = RequestGlobalAccount.new(
  status: 'success',
  data: Data16.new(
    country: 'AE',
    currency: 'GBP',
    status: 'pending',
    account_no: 'GC-AE-GBP-20260506-980-CED9D5',
    created_on: 1778074623,
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  message: 'Global account request submitted',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

