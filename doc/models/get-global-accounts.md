
# Get Global Accounts

*This model accepts additional fields of type Object.*

## Structure

`GetGlobalAccounts`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `status` | `String` | Required | - |
| `data` | [`Array[Data16]`](../../doc/models/data-16.md) | Required | - |
| `message` | `String` | Required | - |
| `req_id` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
get_global_accounts = GetGlobalAccounts.new(
  status: 'success',
  data: [
    Data16.new(
      country: 'FR',
      currency: 'GBP',
      status: 'pending',
      account_no: 'GC-FR-GBP-20260409-980-FE2004',
      created_on: 1775732111,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    Data16.new(
      country: 'AE',
      currency: 'AED',
      status: 'active',
      account_no: 'GC-AE-AED-20260504-980-54FA8D',
      created_on: 1777887002,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    Data16.new(
      country: 'AE',
      currency: 'GBP',
      status: 'pending',
      account_no: 'GC-AE-GBP-20260506-980-CED9D5',
      created_on: 1778074623,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    )
  ],
  message: 'Global collection fetched successfully',
  req_id: '12331',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

