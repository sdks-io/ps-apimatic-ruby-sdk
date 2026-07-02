# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # Success36 class.
  class Success36Exception < APIException
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :status

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :frequency

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :rule

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :value

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :total_deducted_amount

    # TODO: Write general description for this method
    # @return [Array[String]]
    attr_accessor :recurring_mandate_ids

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :email

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :next_mandate_date

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :customer_id

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :mandate_id

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :mandate_max_amount

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :amount_variability

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :start_date

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :end_date

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :pause_start_date

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :pause_end_date

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :session_id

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

      @status = hash.key?('status') ? hash['status'] : nil
      @frequency = hash.key?('frequency') ? hash['frequency'] : nil
      @rule = hash.key?('rule') ? hash['rule'] : nil
      @value = hash.key?('value') ? hash['value'] : nil
      @total_deducted_amount =
        hash.key?('totalDeductedAmount') ? hash['totalDeductedAmount'] : nil
      @recurring_mandate_ids =
        hash.key?('recurringMandateIds') ? hash['recurringMandateIds'] : nil
      @email = hash.key?('email') ? hash['email'] : nil
      @next_mandate_date =
        hash.key?('nextMandateDate') ? hash['nextMandateDate'] : nil
      @customer_id = hash.key?('customer_id') ? hash['customer_id'] : nil
      @mandate_id = hash.key?('mandate_id') ? hash['mandate_id'] : nil
      @mandate_max_amount =
        hash.key?('mandate_max_amount') ? hash['mandate_max_amount'] : nil
      @amount_variability =
        hash.key?('amount_variability') ? hash['amount_variability'] : nil
      @start_date = hash.key?('start_date') ? hash['start_date'] : nil
      @end_date = hash.key?('end_date') ? hash['end_date'] : nil
      @pause_start_date =
        hash.key?('pause_start_date') ? hash['pause_start_date'] : nil
      @pause_end_date =
        hash.key?('pause_end_date') ? hash['pause_end_date'] : nil
      @session_id = hash.key?('session_id') ? hash['session_id'] : nil
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} status: #{@status}, frequency: #{@frequency}, rule: #{@rule}, value:"\
      " #{@value}, total_deducted_amount: #{@total_deducted_amount}, recurring_mandate_ids:"\
      " #{@recurring_mandate_ids}, email: #{@email}, next_mandate_date: #{@next_mandate_date},"\
      " customer_id: #{@customer_id}, mandate_id: #{@mandate_id}, mandate_max_amount:"\
      " #{@mandate_max_amount}, amount_variability: #{@amount_variability}, start_date:"\
      " #{@start_date}, end_date: #{@end_date}, pause_start_date: #{@pause_start_date},"\
      " pause_end_date: #{@pause_end_date}, session_id: #{@session_id}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} status: #{@status.inspect}, frequency: #{@frequency.inspect}, rule:"\
      " #{@rule.inspect}, value: #{@value.inspect}, total_deducted_amount:"\
      " #{@total_deducted_amount.inspect}, recurring_mandate_ids:"\
      " #{@recurring_mandate_ids.inspect}, email: #{@email.inspect}, next_mandate_date:"\
      " #{@next_mandate_date.inspect}, customer_id: #{@customer_id.inspect}, mandate_id:"\
      " #{@mandate_id.inspect}, mandate_max_amount: #{@mandate_max_amount.inspect},"\
      " amount_variability: #{@amount_variability.inspect}, start_date: #{@start_date.inspect},"\
      " end_date: #{@end_date.inspect}, pause_start_date: #{@pause_start_date.inspect},"\
      " pause_end_date: #{@pause_end_date.inspect}, session_id: #{@session_id.inspect}>"
    end
  end
end
