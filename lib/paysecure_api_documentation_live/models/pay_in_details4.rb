# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # PayInDetails4 Model.
  class PayInDetails4 < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :reference_number

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :payment_method

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :transaction_expiry

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['reference_number'] = 'reference_number'
      @_hash['payment_method'] = 'payment_method'
      @_hash['transaction_expiry'] = 'transaction_expiry'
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

    def initialize(reference_number:, payment_method:, transaction_expiry:,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @reference_number = reference_number
      @payment_method = payment_method
      @transaction_expiry = transaction_expiry
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      reference_number =
        hash.key?('reference_number') ? hash['reference_number'] : nil
      payment_method =
        hash.key?('payment_method') ? hash['payment_method'] : nil
      transaction_expiry =
        hash.key?('transaction_expiry') ? hash['transaction_expiry'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      PayInDetails4.new(reference_number: reference_number,
                        payment_method: payment_method,
                        transaction_expiry: transaction_expiry,
                        additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} reference_number: #{@reference_number}, payment_method: #{@payment_method},"\
      " transaction_expiry: #{@transaction_expiry}, additional_properties:"\
      " #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} reference_number: #{@reference_number.inspect}, payment_method:"\
      " #{@payment_method.inspect}, transaction_expiry: #{@transaction_expiry.inspect},"\
      " additional_properties: #{@additional_properties}>"
    end
  end
end
