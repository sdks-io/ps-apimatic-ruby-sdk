# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # PayoutManualReviewApi
  class PayoutManualReviewApi < BaseApi
    # TODO: type endpoint description here
    # @param [Integer] page_no Required parameter: TODO: type description here
    # @param [Integer] page_size Required parameter: TODO: type description
    # here
    # @param [String] status Required parameter: TODO: type description here
    # @param [String] timezone Required parameter: TODO: type description here
    # @param [String] start_date Required parameter: TODO: type description
    # here
    # @param [String] end_date Required parameter: TODO: type description here
    # @param [String] payment_method Required parameter: TODO: type description
    # here
    # @param [String] email Required parameter: TODO: type description here
    # @param [String] customer_segment Required parameter: TODO: type
    # description here
    # @return [ApiResponse] Complete http response with raw body and status code.
    def list_payouts(page_no,
                     page_size,
                     status,
                     timezone,
                     start_date,
                     end_date,
                     payment_method,
                     email,
                     customer_segment)
      @api_call
        .request(new_request_builder(HttpMethodEnum::GET,
                                     '/api/v1/external/transactions/payout/list',
                                     Server::SERVER_3)
                   .query_param(new_parameter(page_no, key: 'page_no')
                                 .is_required(true))
                   .query_param(new_parameter(page_size, key: 'page_size')
                                 .is_required(true))
                   .query_param(new_parameter(status, key: 'status')
                                 .is_required(true))
                   .query_param(new_parameter(timezone, key: 'timezone')
                                 .is_required(true))
                   .query_param(new_parameter(start_date, key: 'start_date')
                                 .is_required(true))
                   .query_param(new_parameter(end_date, key: 'end_date')
                                 .is_required(true))
                   .query_param(new_parameter(payment_method, key: 'payment_method')
                                 .is_required(true))
                   .query_param(new_parameter(email, key: 'email')
                                 .is_required(true))
                   .query_param(new_parameter(customer_segment, key: 'customer_segment')
                                 .is_required(true)))
        .response(new_response_handler
                    .is_response_void(true)
                    .is_api_response(true))
        .execute
    end

    # TODO: type endpoint description here
    # @param [String] action Required parameter: TODO: type description here
    # @param [Object] body Required parameter: TODO: type description here
    # @param [String] payout_id Required parameter: TODO: type description
    # here
    # @return [ApiResponse] Complete http response with raw body and status code.
    def approve_payout(action,
                       body,
                       payout_id)
      @api_call
        .request(new_request_builder(HttpMethodEnum::POST,
                                     '/api/v1/payouts/{payout_id}/action',
                                     Server::SERVER_3)
                   .query_param(new_parameter(action, key: 'action')
                                 .is_required(true))
                   .header_param(new_parameter('application/json', key: 'Content-Type'))
                   .body_param(new_parameter(body)
                                .is_required(true))
                   .template_param(new_parameter(payout_id, key: 'payout_id')
                                    .is_required(true)
                                    .should_encode(true))
                   .body_serializer(APIHelper.method(:json_serialize)))
        .response(new_response_handler
                    .is_response_void(true)
                    .is_api_response(true))
        .execute
    end

    # TODO: type endpoint description here
    # @param [String] action Required parameter: TODO: type description here
    # @param [ApprovePayoutWithRemarksRequest] body Required parameter: TODO:
    # type description here
    # @param [String] payout_id Required parameter: TODO: type description
    # here
    # @return [ApiResponse] Complete http response with raw body and status code.
    def approve_payout_with_remarks(action,
                                    body,
                                    payout_id)
      @api_call
        .request(new_request_builder(HttpMethodEnum::POST,
                                     '/api/v1/payouts/{payout_id}/action',
                                     Server::SERVER_3)
                   .query_param(new_parameter(action, key: 'action')
                                 .is_required(true))
                   .header_param(new_parameter('application/json', key: 'Content-Type'))
                   .body_param(new_parameter(body)
                                .is_required(true))
                   .template_param(new_parameter(payout_id, key: 'payout_id')
                                    .is_required(true)
                                    .should_encode(true))
                   .body_serializer(proc do |param| param.to_json unless param.nil? end))
        .response(new_response_handler
                    .is_response_void(true)
                    .is_api_response(true))
        .execute
    end

    # TODO: type endpoint description here
    # @param [String] action Required parameter: TODO: type description here
    # @param [Object] body Required parameter: TODO: type description here
    # @param [String] payout_id Required parameter: TODO: type description
    # here
    # @return [ApiResponse] Complete http response with raw body and status code.
    def reject_payout(action,
                      body,
                      payout_id)
      @api_call
        .request(new_request_builder(HttpMethodEnum::POST,
                                     '/api/v1/payouts/{payout_id}/action',
                                     Server::SERVER_3)
                   .query_param(new_parameter(action, key: 'action')
                                 .is_required(true))
                   .header_param(new_parameter('application/json', key: 'Content-Type'))
                   .body_param(new_parameter(body)
                                .is_required(true))
                   .template_param(new_parameter(payout_id, key: 'payout_id')
                                    .is_required(true)
                                    .should_encode(true))
                   .body_serializer(APIHelper.method(:json_serialize)))
        .response(new_response_handler
                    .is_response_void(true)
                    .is_api_response(true))
        .execute
    end

    # TODO: type endpoint description here
    # @param [String] action Required parameter: TODO: type description here
    # @param [RejectPayoutWithRemarksRequest] body Required parameter: TODO:
    # type description here
    # @param [String] payout_id Required parameter: TODO: type description
    # here
    # @return [ApiResponse] Complete http response with raw body and status code.
    def reject_payout_with_remarks(action,
                                   body,
                                   payout_id)
      @api_call
        .request(new_request_builder(HttpMethodEnum::POST,
                                     '/api/v1/payouts/{payout_id}/action',
                                     Server::SERVER_3)
                   .query_param(new_parameter(action, key: 'action')
                                 .is_required(true))
                   .header_param(new_parameter('application/json', key: 'Content-Type'))
                   .body_param(new_parameter(body)
                                .is_required(true))
                   .template_param(new_parameter(payout_id, key: 'payout_id')
                                    .is_required(true)
                                    .should_encode(true))
                   .body_serializer(proc do |param| param.to_json unless param.nil? end))
        .response(new_response_handler
                    .is_response_void(true)
                    .is_api_response(true))
        .execute
    end
  end
end
