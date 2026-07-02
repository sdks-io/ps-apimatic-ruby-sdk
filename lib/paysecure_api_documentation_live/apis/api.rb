# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # Api
  class Api < BaseApi
    # ## Refund Scenarios
    # ### Partial Refund
    # Purchase Amount: 10
    # Refund Amount: 8
    # Result:
    # - Refunded Amount: 8
    # 
    # - Remaining Refundable Amount: 2
    # 
    # - Transaction Status: PARTIALLY_REFUNDED
    # 
    # Full Refund Using Partial Refund API
    # Purchase Amount: 10
    # Refund Amount: 10
    # Result:
    # - Refunded Amount: 10
    # 
    # - Remaining Refundable Amount: 0
    # 
    # - Transaction Status: PARTIAL REFUNDED
    # 
    # ### Multiple Partial Refunds
    # Purchase Amount: 10
    # - Refund #1: 3
    # 
    # - Refund #2: 2
    # 
    # - Refund #3: 5
    # 
    # Result:
    # - Total Refunded Amount: 10
    # 
    # - Remaining Refundable Amount: 0
    # 
    # Final Transaction Status: PARTIAL REFUNDED
    # @param [String] accept Required parameter: TODO: type description here
    # @param [PartialRefundApiRequest] body Required parameter: TODO: type
    # description here
    # @return [ApiResponse] Complete http response with raw body and status code.
    def partial_refund_api(accept,
                           body)
      @api_call
        .request(new_request_builder(HttpMethodEnum::POST,
                                     '/api/v1/purchases/purchaseid/refund',
                                     Server::SERVER_3)
                   .header_param(new_parameter('application/json', key: 'Content-Type'))
                   .header_param(new_parameter(accept, key: 'Accept')
                                  .is_required(true))
                   .body_param(new_parameter(body)
                                .is_required(true))
                   .body_serializer(proc do |param| param.to_json unless param.nil? end))
        .response(new_response_handler
                    .is_response_void(true)
                    .is_api_response(true)
                    .local_error('401',
                                 'Unauthorized',
                                 Success51Exception))
        .execute
    end

    # TODO: type endpoint description here
    # @param [PartialRefundStatusApiRequest] body Required parameter: TODO: type
    # description here
    # @return [ApiResponse] Complete http response with raw body and status code.
    def partial_refund_status_api(body)
      @api_call
        .request(new_request_builder(HttpMethodEnum::POST,
                                     '/api/v1/refundStatus/purchaseid',
                                     Server::SERVER_3)
                   .header_param(new_parameter('application/json', key: 'Content-Type'))
                   .body_param(new_parameter(body)
                                .is_required(true))
                   .body_serializer(proc do |param| param.to_json unless param.nil? end))
        .response(new_response_handler
                    .is_response_void(true)
                    .is_api_response(true)
                    .local_error('401',
                                 'Unauthorized',
                                 Success51Exception))
        .execute
    end
  end
end
