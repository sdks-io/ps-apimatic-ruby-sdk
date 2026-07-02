
# Partial Refund Status Api Request

*This model accepts additional fields of type Object.*

## Structure

`PartialRefundStatusApiRequest`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `refund_id` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
partial_refund_status_api_request = PartialRefundStatusApiRequest.new(
  refund_id: 'refundid',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

