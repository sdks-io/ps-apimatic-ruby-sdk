# Payout Manual Review

```ruby
payout_manual_review_api = client.payout_manual_review
```

## Class Name

`PayoutManualReviewApi`

## Methods

* [List Payouts](../../doc/controllers/payout-manual-review.md#list-payouts)
* [Approve Payout](../../doc/controllers/payout-manual-review.md#approve-payout)
* [Approve Payout with Remarks](../../doc/controllers/payout-manual-review.md#approve-payout-with-remarks)
* [Reject Payout](../../doc/controllers/payout-manual-review.md#reject-payout)
* [Reject Payout with Remarks](../../doc/controllers/payout-manual-review.md#reject-payout-with-remarks)


# List Payouts

:information_source: **Note** This endpoint does not require authentication.

```ruby
def list_payouts(page_no,
                 page_size,
                 status,
                 timezone,
                 start_date,
                 end_date,
                 payment_method,
                 email,
                 customer_segment)
```

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `page_no` | `Integer` | Query, Required | - |
| `page_size` | `Integer` | Query, Required | - |
| `status` | `String` | Query, Required | - |
| `timezone` | `String` | Query, Required | - |
| `start_date` | `String` | Query, Required | - |
| `end_date` | `String` | Query, Required | - |
| `payment_method` | `String` | Query, Required | - |
| `email` | `String` | Query, Required | - |
| `customer_segment` | `String` | Query, Required | - |

## Server

`Server::SERVER_3`

## Response Type

**200**

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
page_no = 1

page_size = 10

status = 'error'

timezone = 'Asia/Kolkata'

start_date = '2025-01-01 00:00:00'

end_date = '2026-04-27 00:00:00'

payment_method = 'PAYOUT-SPEI, PAYOUT-INTERAC-ETRANSFER'

email = 'testmail+2@gmail.com,%testmail+2669@gmail.com'

customer_segment = 'NA'

result = payout_manual_review_api.list_payouts(
  page_no,
  page_size,
  status,
  timezone,
  start_date,
  end_date,
  payment_method,
  email,
  customer_segment
)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Approve Payout

:information_source: **Note** This endpoint does not require authentication.

```ruby
def approve_payout(action,
                   body,
                   payout_id)
```

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `action` | `String` | Query, Required | - |
| `body` | `Object` | Body, Required | - |
| `payout_id` | `String` | Template, Required | - |

## Server

`Server::SERVER_3`

## Response Type

**200**

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
action = 'approve'

body = {  }

payout_id = 'payout_id6'

result = payout_manual_review_api.approve_payout(
  action,
  body,
  payout_id
)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Approve Payout with Remarks

:information_source: **Note** This endpoint does not require authentication.

```ruby
def approve_payout_with_remarks(action,
                                body,
                                payout_id)
```

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `action` | `String` | Query, Required | - |
| `body` | [`ApprovePayoutWithRemarksRequest`](../../doc/models/approve-payout-with-remarks-request.md) | Body, Required | - |
| `payout_id` | `String` | Template, Required | - |

## Server

`Server::SERVER_3`

## Response Type

**200**

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
action = 'approve'

body = ApprovePayoutWithRemarksRequest.new(
  remarks: 'Verified against invoice #4821'
)

payout_id = 'payout_id6'

result = payout_manual_review_api.approve_payout_with_remarks(
  action,
  body,
  payout_id
)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Reject Payout

:information_source: **Note** This endpoint does not require authentication.

```ruby
def reject_payout(action,
                  body,
                  payout_id)
```

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `action` | `String` | Query, Required | - |
| `body` | `Object` | Body, Required | - |
| `payout_id` | `String` | Template, Required | - |

## Server

`Server::SERVER_3`

## Response Type

**200**

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
action = 'reject'

body = {  }

payout_id = 'payout_id6'

result = payout_manual_review_api.reject_payout(
  action,
  body,
  payout_id
)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```


# Reject Payout with Remarks

:information_source: **Note** This endpoint does not require authentication.

```ruby
def reject_payout_with_remarks(action,
                               body,
                               payout_id)
```

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `action` | `String` | Query, Required | - |
| `body` | [`RejectPayoutWithRemarksRequest`](../../doc/models/reject-payout-with-remarks-request.md) | Body, Required | - |
| `payout_id` | `String` | Template, Required | - |

## Server

`Server::SERVER_3`

## Response Type

**200**

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
action = 'reject'

body = RejectPayoutWithRemarksRequest.new(
  remarks: 'Failed KYC verification'
)

payout_id = 'payout_id6'

result = payout_manual_review_api.reject_payout_with_remarks(
  action,
  body,
  payout_id
)

if result.success?
  puts result.data
elsif result.error?
  warn result.errors
end
```

