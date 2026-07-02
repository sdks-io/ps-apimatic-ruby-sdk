
# Get Missing Invoice Transactions

*This model accepts additional fields of type Object.*

## Structure

`GetMissingInvoiceTransactions`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `status` | `String` | Required | - |
| `data` | [`Data11`](../../doc/models/data-11.md) | Required | - |
| `message` | `String` | Required | - |
| `req_id` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
get_missing_invoice_transactions = GetMissingInvoiceTransactions.new(
  status: 'success',
  data: Data11.new(
    transactions: [
      Transaction.new(
        transaction_id: '69d79150aa6d618c9b4e5da1',
        amount: 1,
        currency: 'GBP',
        created_date: 1775735120,
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      ),
      Transaction.new(
        transaction_id: '69d627aafbb9070a716e284b',
        amount: 1,
        currency: 'GBP',
        created_date: 1775642538,
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      ),
      Transaction.new(
        transaction_id: '69d6277afbb9070a716e252b',
        amount: 1,
        currency: 'GBP',
        created_date: 1775642490,
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      ),
      Transaction.new(
        transaction_id: '69cced964235594c815952fc',
        amount: 1,
        currency: 'GBP',
        created_date: 1775037848,
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      )
    ],
    pagination: Pagination.new(
      current_page: 1,
      page_size: 4,
      total_elements: 6,
      total_pages: 2,
      first: true,
      last: false,
      has_next: true,
      has_previous: false,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  message: 'Missing invoice transactions fetched successfully',
  req_id: '123456',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

