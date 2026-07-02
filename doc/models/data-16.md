
# Data 16

*This model accepts additional fields of type Object.*

## Structure

`Data16`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `country` | `String` | Required | - |
| `currency` | `String` | Required | - |
| `status` | `String` | Required | - |
| `account_no` | `String` | Required | - |
| `created_on` | `Integer` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
data16 = Data16.new(
  country: 'AE',
  currency: 'GBP',
  status: 'pending',
  account_no: 'GC-AE-GBP-20260506-980-CED9D5',
  created_on: 1778074623,
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

