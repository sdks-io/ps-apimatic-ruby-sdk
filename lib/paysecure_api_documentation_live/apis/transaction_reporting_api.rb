# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # TransactionReportingApi
  class TransactionReportingApi < BaseApi
    # Fetches a paginated list of transactions. This endpoint is optimized for
    # high-volume retrieval and returns a summary view of each transaction (ID
    # and Status).
    # #### **Important Path Params to consider:**
    # | **Fields** | **Description** |
    # | --- | --- |
    # | page_no | The index number of the page to retrieve.  <br>Zero-based
    # indexing: The first page is 0, the second is 1, etc.  <br>Example: To get
    # the third page of results, send page_no=2 |
    # | page_size | The number of records to return per page.  <br>Minimum: 1
    # <br>Maximum: 100 (or whatever your API limit is).  <br>Usage: A larger
    # page_size reduces the number of API calls but increases payload size. |
    # | transaction_id | If you want to filter with a specific transaction id.
    # Multiple ids are not supported.  <br>If a transaction id is passed, it has
    # the highest priority. All the below mentioned filters are ommitted. |
    # | start_date | If you want to filter between 2 dates.  <br>Format:
    # 2026-01-07 16:12:00 +05:30  <br>Base timezone is in UTC. |
    # | end_date | If you want to filter between 2 dates  <br>Format: 2026-01-07
    # 16:12:00 +05:30  <br>Base timezone is in UTC. |
    # | last_updated_start | If you want to filter with the last updated date of
    # a transaction.  <br>Format: 2026-01-07 16:12:00 +05:30  <br>Base timezone
    # is in UTC. |
    # | last_updated_end | If you want to filter with the last updated date of a
    # transaction.  <br>Format: 2026-01-07 16:12:00 +05:30  <br>Base timezone is
    # in UTC. |
    # | customer_id | If you want to filter with a specific customer id.
    # Multiple ids are not supported. |
    # | status | If you want to filter with the status. |
    # | currency | If you want to filter with the currency. |
    # @param [Integer] page_no Required parameter: TODO: type description here
    # @param [Integer] page_size Required parameter: TODO: type description
    # here
    # @param [String] transaction_id Required parameter: TODO: type description
    # here
    # @param [String] start_date Required parameter: TODO: type description
    # here
    # @param [String] end_date Required parameter: TODO: type description here
    # @param [String] last_updated_start Required parameter: TODO: type
    # description here
    # @param [String] last_updated_end Required parameter: TODO: type
    # description here
    # @param [String] customer_id Required parameter: TODO: type description
    # here
    # @param [String] status Required parameter: TODO: type description here
    # @param [String] currency Required parameter: TODO: type description here
    # @param [TrueClass | FalseClass] is_sandbox Required parameter: TODO: type
    # description here
    # @param [String] brand_id Required parameter: TODO: type description here
    # @return [ApiResponse] Complete http response with raw body and status code.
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
      @api_call
        .request(new_request_builder(HttpMethodEnum::GET,
                                     '/api/v1/external/transactions/list',
                                     Server::SERVER_3)
                   .query_param(new_parameter(page_no, key: 'page_no')
                                 .is_required(true))
                   .query_param(new_parameter(page_size, key: 'page_size')
                                 .is_required(true))
                   .query_param(new_parameter(transaction_id, key: 'transaction_id')
                                 .is_required(true))
                   .query_param(new_parameter(start_date, key: 'start_date')
                                 .is_required(true))
                   .query_param(new_parameter(end_date, key: 'end_date')
                                 .is_required(true))
                   .query_param(new_parameter(last_updated_start, key: 'last_updated_start')
                                 .is_required(true))
                   .query_param(new_parameter(last_updated_end, key: 'last_updated_end')
                                 .is_required(true))
                   .query_param(new_parameter(customer_id, key: 'customer_id')
                                 .is_required(true))
                   .query_param(new_parameter(status, key: 'status')
                                 .is_required(true))
                   .query_param(new_parameter(currency, key: 'currency')
                                 .is_required(true))
                   .query_param(new_parameter(is_sandbox, key: 'is_sandbox')
                                 .is_required(true))
                   .header_param(new_parameter(brand_id, key: 'BrandId')
                                  .is_required(true)))
        .response(new_response_handler
                    .is_response_void(true)
                    .is_api_response(true)
                    .local_error('400',
                                 'Bad Request',
                                 Success42Exception))
        .execute
    end

    # Retrieves the complete details for a specific transaction. This includes
    # customer info, payment method details, bank response codes, and hierarchy
    # metadata (parent/child transactions).
    # ### Additional query **parameters for this usecase:**
    # | **Parameter** | **Notes** |
    # | --- | --- |
    # | include_subtransactions | Mandatory.  <br>Possible Values: true/false
    # <br>  <br>If true, includes child transactions (e.g., recurring payments).
    # |
    # @param [Integer] page_no Required parameter: TODO: type description here
    # @param [Integer] page_size Required parameter: TODO: type description
    # here
    # @param [TrueClass | FalseClass] include_subtransactions Required
    # parameter: TODO: type description here
    # @param [String] brand_id Required parameter: TODO: type description here
    # @return [ApiResponse] Complete http response with raw body and status code.
    def get_detailed_transaction_details(page_no,
                                         page_size,
                                         include_subtransactions,
                                         brand_id)
      @api_call
        .request(new_request_builder(HttpMethodEnum::GET,
                                     '/api/v1/external/transactions/data/69e20fd928bea6ca2e31b17c',
                                     Server::SERVER_3)
                   .query_param(new_parameter(page_no, key: 'page_no')
                                 .is_required(true))
                   .query_param(new_parameter(page_size, key: 'page_size')
                                 .is_required(true))
                   .query_param(new_parameter(include_subtransactions, key: 'include_subtransactions')
                                 .is_required(true))
                   .header_param(new_parameter(brand_id, key: 'BrandId')
                                  .is_required(true)))
        .response(new_response_handler
                    .is_response_void(true)
                    .is_api_response(true)
                    .local_error('400',
                                 'Bad Request',
                                 Success44Exception))
        .execute
    end
  end
end
