# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # PayInDetails7 Model.
  class PayInDetails7 < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :clabe

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :beneficiary

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :amount

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['clabe'] = 'clabe'
      @_hash['beneficiary'] = 'beneficiary'
      @_hash['amount'] = 'amount'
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

    def initialize(clabe:, beneficiary:, amount:, additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @clabe = clabe
      @beneficiary = beneficiary
      @amount = amount
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      clabe = hash.key?('clabe') ? hash['clabe'] : nil
      beneficiary = hash.key?('beneficiary') ? hash['beneficiary'] : nil
      amount = hash.key?('amount') ? hash['amount'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      PayInDetails7.new(clabe: clabe,
                        beneficiary: beneficiary,
                        amount: amount,
                        additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} clabe: #{@clabe}, beneficiary: #{@beneficiary}, amount: #{@amount},"\
      " additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} clabe: #{@clabe.inspect}, beneficiary: #{@beneficiary.inspect}, amount:"\
      " #{@amount.inspect}, additional_properties: #{@additional_properties}>"
    end
  end
end
