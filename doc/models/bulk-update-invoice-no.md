
# Bulk Update Invoice No

*This model accepts additional fields of type Object.*

## Structure

`BulkUpdateInvoiceNo`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `status` | `String` | Required | - |
| `data` | [`Data18`](../../doc/models/data-18.md) | Required | - |
| `message` | `String` | Required | - |
| `req_id` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
bulk_update_invoice_no = BulkUpdateInvoiceNo.new(
  status: 'success',
  data: Data18.new(
    updated_count: 1,
    skipped_transaction_ids: [
      'temp'
    ],
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  message: 'Bulk invoice update completed',
  req_id: 'abcd',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

