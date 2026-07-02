# API

```ruby
client_api = client.client
```

## Class Name

`Api`

## Methods

* [Partial Refund API](../../doc/controllers/api.md#partial-refund-api)
* [Partial Refund Status API](../../doc/controllers/api.md#partial-refund-status-api)


# Partial Refund API

## Refund Scenarios

### Partial Refund

Purchase Amount: 10

Refund Amount: 8

Result:

- Refunded Amount: 8

- Remaining Refundable Amount: 2

- Transaction Status: PARTIALLY_REFUNDED

Full Refund Using Partial Refund API

Purchase Amount: 10

Refund Amount: 10

Result:

- Refunded Amount: 10

- Remaining Refundable Amount: 0

- Transaction Status: PARTIAL REFUNDED

### Multiple Partial Refunds

Purchase Amount: 10

- Refund #1: 3

- Refund #2: 2

- Refund #3: 5

Result:

- Total Refunded Amount: 10

- Remaining Refundable Amount: 0

Final Transaction Status: PARTIAL REFUNDED

:information_source: **Note** This endpoint does not require authentication.

```ruby
def partial_refund_api(accept,
                       body)
```

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `accept` | `String` | Header, Required | - |
| `body` | [`PartialRefundApiRequest`](../../doc/models/partial-refund-api-request.md) | Body, Required | - |

## Server

`Server::SERVER_3`

## Response Type

**200**

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
accept = '*/*'

body = PartialRefundApiRequest.new(
  amount: '5.12',
  reason: 'Partial Refunds Testing'
)

result = client_api.partial_refund_api(
  accept,
  body
)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```

## Errors

| HTTP Status Code | Error Description | Exception Class |
|  --- | --- | --- |
| 401 | Unauthorized | [`Success51Exception`](../../doc/models/success-51-exception.md) |


# Partial Refund Status API

:information_source: **Note** This endpoint does not require authentication.

```ruby
def partial_refund_status_api(body)
```

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `body` | [`PartialRefundStatusApiRequest`](../../doc/models/partial-refund-status-api-request.md) | Body, Required | - |

## Server

`Server::SERVER_3`

## Response Type

**200**

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
body = PartialRefundStatusApiRequest.new(
  refund_id: 'refundid'
)

result = client_api.partial_refund_status_api(body)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```

## Errors

| HTTP Status Code | Error Description | Exception Class |
|  --- | --- | --- |
| 401 | Unauthorized | [`Success51Exception`](../../doc/models/success-51-exception.md) |

