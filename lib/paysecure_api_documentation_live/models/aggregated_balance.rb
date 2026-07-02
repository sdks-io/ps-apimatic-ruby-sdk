# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # AggregatedBalance Model.
  class AggregatedBalance < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :currency

    # TODO: Write general description for this method
    # @return [Float]
    attr_accessor :balance

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['currency'] = 'currency'
      @_hash['balance'] = 'balance'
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

    def initialize(currency:, balance:, additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @currency = currency
      @balance = balance
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      currency = hash.key?('currency') ? hash['currency'] : nil
      balance = hash.key?('balance') ? hash['balance'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      AggregatedBalance.new(currency: currency,
                            balance: balance,
                            additional_properties: additional_properties)
    end

    # Validates an instance of the object from a given value.
    # @param [AggregatedBalance | Hash] The value against the validation is performed.
    def self.validate(value)
      if value.instance_of? self
        return (
          APIHelper.valid_type?(value.currency,
                                ->(val) { val.instance_of? String }) and
            APIHelper.valid_type?(value.balance,
                                  ->(val) { val.instance_of? Float })
        )
      end

      return false unless value.instance_of? Hash

      (
        APIHelper.valid_type?(value['currency'],
                              ->(val) { val.instance_of? String }) and
          APIHelper.valid_type?(value['balance'],
                                ->(val) { val.instance_of? Float })
      )
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} currency: #{@currency}, balance: #{@balance}, additional_properties:"\
      " #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} currency: #{@currency.inspect}, balance: #{@balance.inspect},"\
      " additional_properties: #{@additional_properties}>"
    end
  end
end
