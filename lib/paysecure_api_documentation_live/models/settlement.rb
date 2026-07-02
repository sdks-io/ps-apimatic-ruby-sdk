# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # Settlement Model.
  class Settlement < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :settlement_id

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :amount

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :currency

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :status

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :settled_on

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['settlement_id'] = 'settlementId'
      @_hash['amount'] = 'amount'
      @_hash['currency'] = 'currency'
      @_hash['status'] = 'status'
      @_hash['settled_on'] = 'settledOn'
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

    def initialize(settlement_id:, amount:, currency:, status:, settled_on:,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @settlement_id = settlement_id
      @amount = amount
      @currency = currency
      @status = status
      @settled_on = settled_on
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      settlement_id = hash.key?('settlementId') ? hash['settlementId'] : nil
      amount = hash.key?('amount') ? hash['amount'] : nil
      currency = hash.key?('currency') ? hash['currency'] : nil
      status = hash.key?('status') ? hash['status'] : nil
      settled_on = hash.key?('settledOn') ? hash['settledOn'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      Settlement.new(settlement_id: settlement_id,
                     amount: amount,
                     currency: currency,
                     status: status,
                     settled_on: settled_on,
                     additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} settlement_id: #{@settlement_id}, amount: #{@amount}, currency:"\
      " #{@currency}, status: #{@status}, settled_on: #{@settled_on}, additional_properties:"\
      " #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} settlement_id: #{@settlement_id.inspect}, amount: #{@amount.inspect},"\
      " currency: #{@currency.inspect}, status: #{@status.inspect}, settled_on:"\
      " #{@settled_on.inspect}, additional_properties: #{@additional_properties}>"
    end
  end
end
