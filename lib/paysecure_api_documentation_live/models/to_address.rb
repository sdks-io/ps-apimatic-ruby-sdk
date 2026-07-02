# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # ToAddress Model.
  class ToAddress < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :symbol

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :network_name

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :address

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['symbol'] = 'symbol'
      @_hash['network_name'] = 'networkName'
      @_hash['address'] = 'address'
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

    def initialize(symbol:, network_name:, address:, additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @symbol = symbol
      @network_name = network_name
      @address = address
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      symbol = hash.key?('symbol') ? hash['symbol'] : nil
      network_name = hash.key?('networkName') ? hash['networkName'] : nil
      address = hash.key?('address') ? hash['address'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      ToAddress.new(symbol: symbol,
                    network_name: network_name,
                    address: address,
                    additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} symbol: #{@symbol}, network_name: #{@network_name}, address: #{@address},"\
      " additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} symbol: #{@symbol.inspect}, network_name: #{@network_name.inspect},"\
      " address: #{@address.inspect}, additional_properties: #{@additional_properties}>"
    end
  end
end
