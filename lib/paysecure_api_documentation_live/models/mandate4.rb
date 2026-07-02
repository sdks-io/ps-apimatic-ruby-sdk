# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # Mandate4 Model.
  class Mandate4 < BaseModel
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
    attr_accessor :session_id

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['status'] = 'status'
      @_hash['frequency'] = 'frequency'
      @_hash['rule'] = 'rule'
      @_hash['value'] = 'value'
      @_hash['total_deducted_amount'] = 'totalDeductedAmount'
      @_hash['recurring_mandate_ids'] = 'recurringMandateIds'
      @_hash['email'] = 'email'
      @_hash['next_mandate_date'] = 'nextMandateDate'
      @_hash['customer_id'] = 'customer_id'
      @_hash['mandate_id'] = 'mandate_id'
      @_hash['mandate_max_amount'] = 'mandate_max_amount'
      @_hash['amount_variability'] = 'amount_variability'
      @_hash['start_date'] = 'start_date'
      @_hash['session_id'] = 'session_id'
      @_hash
    end

    # An array for optional fields
    def self.optionals
      %w[
        recurring_mandate_ids
        next_mandate_date
        session_id
      ]
    end

    # An array for nullable fields
    def self.nullables
      []
    end

    def initialize(status:, frequency:, rule:, value:, total_deducted_amount:,
                   email:, customer_id:, mandate_id:, mandate_max_amount:,
                   amount_variability:, start_date:,
                   recurring_mandate_ids: SKIP, next_mandate_date: SKIP,
                   session_id: SKIP, additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @status = status
      @frequency = frequency
      @rule = rule
      @value = value
      @total_deducted_amount = total_deducted_amount
      @recurring_mandate_ids = recurring_mandate_ids unless recurring_mandate_ids == SKIP
      @email = email
      @next_mandate_date = next_mandate_date unless next_mandate_date == SKIP
      @customer_id = customer_id
      @mandate_id = mandate_id
      @mandate_max_amount = mandate_max_amount
      @amount_variability = amount_variability
      @start_date = start_date
      @session_id = session_id unless session_id == SKIP
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      status = hash.key?('status') ? hash['status'] : nil
      frequency = hash.key?('frequency') ? hash['frequency'] : nil
      rule = hash.key?('rule') ? hash['rule'] : nil
      value = hash.key?('value') ? hash['value'] : nil
      total_deducted_amount =
        hash.key?('totalDeductedAmount') ? hash['totalDeductedAmount'] : nil
      email = hash.key?('email') ? hash['email'] : nil
      customer_id = hash.key?('customer_id') ? hash['customer_id'] : nil
      mandate_id = hash.key?('mandate_id') ? hash['mandate_id'] : nil
      mandate_max_amount =
        hash.key?('mandate_max_amount') ? hash['mandate_max_amount'] : nil
      amount_variability =
        hash.key?('amount_variability') ? hash['amount_variability'] : nil
      start_date = hash.key?('start_date') ? hash['start_date'] : nil
      recurring_mandate_ids =
        hash.key?('recurringMandateIds') ? hash['recurringMandateIds'] : SKIP
      next_mandate_date =
        hash.key?('nextMandateDate') ? hash['nextMandateDate'] : SKIP
      session_id = hash.key?('session_id') ? hash['session_id'] : SKIP

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      Mandate4.new(status: status,
                   frequency: frequency,
                   rule: rule,
                   value: value,
                   total_deducted_amount: total_deducted_amount,
                   email: email,
                   customer_id: customer_id,
                   mandate_id: mandate_id,
                   mandate_max_amount: mandate_max_amount,
                   amount_variability: amount_variability,
                   start_date: start_date,
                   recurring_mandate_ids: recurring_mandate_ids,
                   next_mandate_date: next_mandate_date,
                   session_id: session_id,
                   additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} status: #{@status}, frequency: #{@frequency}, rule: #{@rule}, value:"\
      " #{@value}, total_deducted_amount: #{@total_deducted_amount}, recurring_mandate_ids:"\
      " #{@recurring_mandate_ids}, email: #{@email}, next_mandate_date: #{@next_mandate_date},"\
      " customer_id: #{@customer_id}, mandate_id: #{@mandate_id}, mandate_max_amount:"\
      " #{@mandate_max_amount}, amount_variability: #{@amount_variability}, start_date:"\
      " #{@start_date}, session_id: #{@session_id}, additional_properties:"\
      " #{@additional_properties}>"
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
      " session_id: #{@session_id.inspect}, additional_properties: #{@additional_properties}>"
    end
  end
end
