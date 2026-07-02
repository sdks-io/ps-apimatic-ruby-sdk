
# Bulk Update Invoice No Request

*This model accepts additional fields of type Object.*

## Structure

`BulkUpdateInvoiceNoRequest`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `transaction_id` | `String` | Required | - |
| `invoice_no` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
bulk_update_invoice_no_request = BulkUpdateInvoiceNoRequest.new(
  transaction_id: '69cceeba4235594c8159559f',
  invoice_no: 'inv123',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

