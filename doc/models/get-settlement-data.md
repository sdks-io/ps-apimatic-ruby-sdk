
# Get Settlement Data

*This model accepts additional fields of type Object.*

## Structure

`GetSettlementData`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `status` | `String` | Required | - |
| `data` | [`Data12`](../../doc/models/data-12.md) | Required | - |
| `req_id` | `String` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
get_settlement_data = GetSettlementData.new(
  status: 'success',
  data: Data12.new(
    settlements: [
      Settlement.new(
        settlement_id: '1234',
        amount: 100,
        currency: 'USD',
        status: 'settled',
        settled_on: -41795,
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      ),
      Settlement.new(
        settlement_id: '5678',
        amount: 100,
        currency: 'USD',
        status: 'settled',
        settled_on: -41795,
        additional_properties: {
          'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
        }
      )
    ],
    pagination: Pagination.new(
      current_page: 1,
      page_size: 2,
      total_elements: 2,
      total_pages: 1,
      first: true,
      last: true,
      has_next: false,
      has_previous: false,
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    additional_properties: {
      'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
    }
  ),
  req_id: '123456',
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

