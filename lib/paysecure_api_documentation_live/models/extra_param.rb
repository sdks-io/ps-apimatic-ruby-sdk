# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # ExtraParam Model.
  class ExtraParam < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :card_number

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :card_holder_name

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :expiry_year

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :expiry_month

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['card_number'] = 'cardNumber'
      @_hash['card_holder_name'] = 'cardHolderName'
      @_hash['expiry_year'] = 'expiryYear'
      @_hash['expiry_month'] = 'expiryMonth'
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

    def initialize(card_number:, card_holder_name:, expiry_year:, expiry_month:,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @card_number = card_number
      @card_holder_name = card_holder_name
      @expiry_year = expiry_year
      @expiry_month = expiry_month
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      card_number = hash.key?('cardNumber') ? hash['cardNumber'] : nil
      card_holder_name =
        hash.key?('cardHolderName') ? hash['cardHolderName'] : nil
      expiry_year = hash.key?('expiryYear') ? hash['expiryYear'] : nil
      expiry_month = hash.key?('expiryMonth') ? hash['expiryMonth'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      ExtraParam.new(card_number: card_number,
                     card_holder_name: card_holder_name,
                     expiry_year: expiry_year,
                     expiry_month: expiry_month,
                     additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} card_number: #{@card_number}, card_holder_name: #{@card_holder_name},"\
      " expiry_year: #{@expiry_year}, expiry_month: #{@expiry_month}, additional_properties:"\
      " #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} card_number: #{@card_number.inspect}, card_holder_name:"\
      " #{@card_holder_name.inspect}, expiry_year: #{@expiry_year.inspect}, expiry_month:"\
      " #{@expiry_month.inspect}, additional_properties: #{@additional_properties}>"
    end
  end
end
