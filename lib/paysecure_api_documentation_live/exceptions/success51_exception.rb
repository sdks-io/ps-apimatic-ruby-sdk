# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # Success51 class.
  class Success51Exception < APIException
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :refund_id

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :purchase_id

    # TODO: Write general description for this method
    # @return [Float]
    attr_accessor :amount

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :created_on

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :refund_on

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :status

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :reason

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :currency

    # The constructor.
    # @param [String] reason The reason for raising an exception.
    # @param [HttpResponse] response The HttpReponse of the API call.
    def initialize(reason, response)
      super(reason, response)
      hash = APIHelper.json_deserialize(@response.raw_body)
      unbox(hash)
    end

    # Populates this object by extracting properties from a hash.
    # @param [Hash] hash The deserialized response sent by the server in the
    # response body.
    def unbox(hash)
      return nil unless hash

      @refund_id = hash.key?('refundId') ? hash['refundId'] : nil
      @purchase_id = hash.key?('purchaseId') ? hash['purchaseId'] : nil
      @amount = hash.key?('amount') ? hash['amount'] : nil
      @created_on = hash.key?('createdOn') ? hash['createdOn'] : nil
      @refund_on = hash.key?('refundOn') ? hash['refundOn'] : nil
      @status = hash.key?('status') ? hash['status'] : nil
      @reason = hash.key?('reason') ? hash['reason'] : nil
      @currency = hash.key?('currency') ? hash['currency'] : nil
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} refund_id: #{@refund_id}, purchase_id: #{@purchase_id}, amount: #{@amount},"\
      " created_on: #{@created_on}, refund_on: #{@refund_on}, status: #{@status}, reason:"\
      " #{@reason}, currency: #{@currency}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} refund_id: #{@refund_id.inspect}, purchase_id: #{@purchase_id.inspect},"\
      " amount: #{@amount.inspect}, created_on: #{@created_on.inspect}, refund_on:"\
      " #{@refund_on.inspect}, status: #{@status.inspect}, reason: #{@reason.inspect}, currency:"\
      " #{@currency.inspect}>"
    end
  end
end
