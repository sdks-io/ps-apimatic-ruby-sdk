# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # RefundApi
  class RefundApi < BaseApi
    # This API is used to initate refund of the purchases that have status as
    # `PAID`
    # Once the refund has been initiated, the status of the purchase would
    # become `REFUND_IN_PROCESS` and once the refund has been approved by the
    # bank, the status woud become `REFUNDED`
    # Purchase ID is **mandatory** for this API.
    # If due to some reason, the refund has failed, the status would again
    # become `PAID`
    # ### Response Examples
    # In the response examples you can see instances of both `successful` and
    # `unsuccessful` in refund of purchases.
    # @return [ApiResponse] Complete http response with raw body and status code.
    def refund
      @api_call
        .request(new_request_builder(HttpMethodEnum::GET,
                                     '/api/v1/purchases/657af976c3fceb7beb30eeb4/refund',
                                     Server::SERVER_3)
                   .header_param(new_parameter('application/json', key: 'Content-Type'))
                   .header_param(new_parameter('application/json', key: 'accept')))
        .response(new_response_handler
                    .deserializer(APIHelper.method(:custom_type_deserializer))
                    .deserialize_into(RefundPending1.method(:from_hash))
                    .is_api_response(true)
                    .local_error('400',
                                 'Bad Request',
                                 RefundErrorException))
        .execute
    end
  end
end
