
# Data 12

*This model accepts additional fields of type Object.*

## Structure

`Data12`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `settlements` | [`Array[Settlement]`](../../doc/models/settlement.md) | Required | - |
| `pagination` | [`Pagination`](../../doc/models/pagination.md) | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
data12 = Data12.new(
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
)
```

