
# Data

*This model accepts additional fields of type Object.*

## Structure

`Data`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
| `content` | [`Array[Content]`](../../doc/models/content.md) | Required | - |
| `current_page` | `Integer` | Required | - |
| `page_size` | `Integer` | Required | - |
| `total_elements` | `Integer` | Required | - |
| `total_pages` | `Integer` | Required | - |
| `first` | `TrueClass \| FalseClass` | Required | - |
| `last` | `TrueClass \| FalseClass` | Required | - |
| `has_next` | `TrueClass \| FalseClass` | Required | - |
| `has_previous` | `TrueClass \| FalseClass` | Required | - |
| `additional_properties` | `Hash[String, Object]` | Optional | - |

## Example

```ruby
data = Data.new(
  content: [
    Content.new(
      transaction_id: '69e2146828bea6ca2e31bc85',
      status: 'paid',
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    ),
    Content.new(
      transaction_id: '69e20fd928bea6ca2e31b17c',
      status: 'paid',
      additional_properties: {
        'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
      }
    )
  ],
  current_page: 1,
  page_size: 2,
  total_elements: 95,
  total_pages: 48,
  first: true,
  last: false,
  has_next: true,
  has_previous: false,
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

