
# Pagination

*This model accepts additional fields of type Object.*

## Structure

`Pagination`

## Fields

| Name | Type | Tags | Description |
|  --- | --- | --- | --- |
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
pagination = Pagination.new(
  current_page: 1,
  page_size: 30,
  total_elements: 44,
  total_pages: 2,
  first: true,
  last: false,
  has_next: true,
  has_previous: false,
  additional_properties: {
    'exampleAdditionalProperty' => JSON.parse('{"key1":"val1","key2":"val2"}')
  }
)
```

