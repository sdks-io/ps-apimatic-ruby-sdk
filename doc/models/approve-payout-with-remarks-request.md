
# Approve Payout with Remarks Request

*This model accepts additional fields of type Object.*

## Structure

`ApprovePayoutWithRemarksRequest`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `remarks` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
approve_payout_with_remarks_request = ApprovePayoutWithRemarksRequest.new(
  remarks: 'Verified against invoice #4821',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

