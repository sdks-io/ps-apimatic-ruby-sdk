# Transaction Reporting

```ruby
transaction_reporting_api = client.transaction_reporting
```

## Class Name

`TransactionReportingApi`

## Methods

* [List Transactions](../../doc/controllers/transaction-reporting.md#list-transactions)
* [Get Detailed Transaction Details](../../doc/controllers/transaction-reporting.md#get-detailed-transaction-details)


# List Transactions

Fetches a paginated list of transactions. This endpoint is optimized for high-volume retrieval and returns a summary view of each transaction (ID and Status).

#### **Important Path Params to consider:**

| **Fields** | **Description** |
| --- | --- |
| page_no | The index number of the page to retrieve.  <br>Zero-based indexing: The first page is 0, the second is 1, etc.  <br>Example: To get the third page of results, send page_no=2 |
| page_size | The number of records to return per page.  <br>Minimum: 1  <br>Maximum: 100 (or whatever your API limit is).  <br>Usage: A larger page_size reduces the number of API calls but increases payload size. |
| transaction_id | If you want to filter with a specific transaction id. Multiple ids are not supported.  <br>If a transaction id is passed, it has the highest priority. All the below mentioned filters are ommitted. |
| start_date | If you want to filter between 2 dates.  <br>Format: 2026-01-07 16:12:00 +05:30  <br>Base timezone is in UTC. |
| end_date | If you want to filter between 2 dates  <br>Format: 2026-01-07 16:12:00 +05:30  <br>Base timezone is in UTC. |
| last_updated_start | If you want to filter with the last updated date of a transaction.  <br>Format: 2026-01-07 16:12:00 +05:30  <br>Base timezone is in UTC. |
| last_updated_end | If you want to filter with the last updated date of a transaction.  <br>Format: 2026-01-07 16:12:00 +05:30  <br>Base timezone is in UTC. |
| customer_id | If you want to filter with a specific customer id. Multiple ids are not supported. |
| status | If you want to filter with the status. |
| currency | If you want to filter with the currency. |

:information_source: **Note** This endpoint does not require authentication.

```ruby
def list_transactions(page_no,
                      page_size,
                      transaction_id,
                      start_date,
                      end_date,
                      last_updated_start,
                      last_updated_end,
                      customer_id,
                      status,
                      currency,
                      is_sandbox,
                      brand_id)
```

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `page_no` | `Integer` | Query, Required | - |
| `page_size` | `Integer` | Query, Required | - |
| `transaction_id` | `String` | Query, Required | - |
| `start_date` | `String` | Query, Required | - |
| `end_date` | `String` | Query, Required | - |
| `last_updated_start` | `String` | Query, Required | - |
| `last_updated_end` | `String` | Query, Required | - |
| `customer_id` | `String` | Query, Required | - |
| `status` | `String` | Query, Required | - |
| `currency` | `String` | Query, Required | - |
| `is_sandbox` | `TrueClass \| FalseClass` | Query, Required | - |
| `brand_id` | `String` | Header, Required | - |

## Server

`Server::SERVER_3`

## Response Type

**200**

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
page_no = 1

page_size = 10

transaction_id = '69d4ba22465443878a0045ba'

start_date = '2025-10-29 00:00:00 +05:30'

end_date = '2026-04-23 00:00:00 +05:30'

last_updated_start = '2026-01-07 16:12:00 +05:30'

last_updated_end = '2026-12-07 16:12:00 +05:30'

customer_id = 'NA'

status = 'paid'

currency = 'USD'

is_sandbox = true

brand_id = 'your-brand-id'

result = transaction_reporting_api.list_transactions(
  page_no,
  page_size,
  transaction_id,
  start_date,
  end_date,
  last_updated_start,
  last_updated_end,
  customer_id,
  status,
  currency,
  is_sandbox,
  brand_id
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
| 400 | Bad Request | [`Success42Exception`](../../doc/models/success-42-exception.md) |


# Get Detailed Transaction Details

Retrieves the complete details for a specific transaction. This includes customer info, payment method details, bank response codes, and hierarchy metadata (parent/child transactions).

### Additional query **parameters for this usecase:**

| **Parameter** | **Notes** |
| --- | --- |
| include_subtransactions | Mandatory.  <br>Possible Values: true/false  <br>  <br>If true, includes child transactions (e.g., recurring payments). |

:information_source: **Note** This endpoint does not require authentication.

```ruby
def get_detailed_transaction_details(page_no,
                                     page_size,
                                     include_subtransactions,
                                     brand_id)
```

## Parameters

| Parameter | Type | Tags | Description |
|  --- | --- | --- | --- |
| `page_no` | `Integer` | Query, Required | - |
| `page_size` | `Integer` | Query, Required | - |
| `include_subtransactions` | `TrueClass \| FalseClass` | Query, Required | - |
| `brand_id` | `String` | Header, Required | - |

## Server

`Server::SERVER_3`

## Response Type

**200**

This method returns an [`ApiResponse`](../../doc/api-response.md) instance.

## Example Usage

```ruby
page_no = 1

page_size = 10

include_subtransactions = true

brand_id = 'your-brand-id'

result = transaction_reporting_api.get_detailed_transaction_details(
  page_no,
  page_size,
  include_subtransactions,
  brand_id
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
| 400 | Bad Request | [`Success44Exception`](../../doc/models/success-44-exception.md) |

