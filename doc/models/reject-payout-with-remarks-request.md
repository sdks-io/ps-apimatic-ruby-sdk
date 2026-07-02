
# Reject Payout with Remarks Request

*This model accepts additional fields of type Object.*

## Structure

`RejectPayoutWithRemarksRequest`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `remarks` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
reject_payout_with_remarks_request = RejectPayoutWithRemarksRequest.new(
  remarks: 'Failed KYC verification',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

