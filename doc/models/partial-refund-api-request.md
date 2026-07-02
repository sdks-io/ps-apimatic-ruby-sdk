
# Partial Refund Api Request

*This model accepts additional fields of type Object.*

## Structure

`PartialRefundApiRequest`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `amount` | `String` | Required | - |
| `reason` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
partial_refund_api_request = PartialRefundApiRequest.new(
  amount: '5.12',
  reason: 'Partial Refunds Testing',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

