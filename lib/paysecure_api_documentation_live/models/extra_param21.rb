# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # ExtraParam21 Model.
  class ExtraParam21 < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :show_crypto_conversion

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :crypto_currencies

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['show_crypto_conversion'] = 'showCryptoConversion'
      @_hash['crypto_currencies'] = 'cryptoCurrencies'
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

    def initialize(show_crypto_conversion:, crypto_currencies:,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @show_crypto_conversion = show_crypto_conversion
      @crypto_currencies = crypto_currencies
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      show_crypto_conversion =
        hash.key?('showCryptoConversion') ? hash['showCryptoConversion'] : nil
      crypto_currencies =
        hash.key?('cryptoCurrencies') ? hash['cryptoCurrencies'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      ExtraParam21.new(show_crypto_conversion: show_crypto_conversion,
                       crypto_currencies: crypto_currencies,
                       additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} show_crypto_conversion: #{@show_crypto_conversion}, crypto_currencies:"\
      " #{@crypto_currencies}, additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} show_crypto_conversion: #{@show_crypto_conversion.inspect},"\
      " crypto_currencies: #{@crypto_currencies.inspect}, additional_properties:"\
      " #{@additional_properties}>"
    end
  end
end
