# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # Mandate Model.
  class Mandate < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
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
    attr_accessor :frequency

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :rule

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :value

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['mandate_max_amount'] = 'mandate_max_amount'
      @_hash['amount_variability'] = 'amount_variability'
      @_hash['start_date'] = 'start_date'
      @_hash['end_date'] = 'end_date'
      @_hash['frequency'] = 'frequency'
      @_hash['rule'] = 'rule'
      @_hash['value'] = 'value'
      @_hash
    end

    # An array for optional fields
    def self.optionals
      []
    end

    # An array for nullable fields
    def self.nullables
      []
    end

    def initialize(mandate_max_amount:, amount_variability:, start_date:,
                   end_date:, frequency:, rule:, value:,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @mandate_max_amount = mandate_max_amount
      @amount_variability = amount_variability
      @start_date = start_date
      @end_date = end_date
      @frequency = frequency
      @rule = rule
      @value = value
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      mandate_max_amount =
        hash.key?('mandate_max_amount') ? hash['mandate_max_amount'] : nil
      amount_variability =
        hash.key?('amount_variability') ? hash['amount_variability'] : nil
      start_date = hash.key?('start_date') ? hash['start_date'] : nil
      end_date = hash.key?('end_date') ? hash['end_date'] : nil
      frequency = hash.key?('frequency') ? hash['frequency'] : nil
      rule = hash.key?('rule') ? hash['rule'] : nil
      value = hash.key?('value') ? hash['value'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      Mandate.new(mandate_max_amount: mandate_max_amount,
                  amount_variability: amount_variability,
                  start_date: start_date,
                  end_date: end_date,
                  frequency: frequency,
                  rule: rule,
                  value: value,
                  additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} mandate_max_amount: #{@mandate_max_amount}, amount_variability:"\
      " #{@amount_variability}, start_date: #{@start_date}, end_date: #{@end_date}, frequency:"\
      " #{@frequency}, rule: #{@rule}, value: #{@value}, additional_properties:"\
      " #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} mandate_max_amount: #{@mandate_max_amount.inspect}, amount_variability:"\
      " #{@amount_variability.inspect}, start_date: #{@start_date.inspect}, end_date:"\
      " #{@end_date.inspect}, frequency: #{@frequency.inspect}, rule: #{@rule.inspect}, value:"\
      " #{@value.inspect}, additional_properties: #{@additional_properties}>"
    end
  end
end
