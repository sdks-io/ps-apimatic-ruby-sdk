# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # ExtraParam9 Model.
  class ExtraParam9 < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [Float]
    attr_accessor :client_fee

    # TODO: Write general description for this method
    # @return [Array[ToAddress1]]
    attr_accessor :to_address

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['client_fee'] = 'clientFee'
      @_hash['to_address'] = 'toAddress'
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

    def initialize(client_fee:, to_address:, additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @client_fee = client_fee
      @to_address = to_address
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      client_fee = hash.key?('clientFee') ? hash['clientFee'] : nil
      # Parameter is an array, so we need to iterate through it
      to_address = nil
      unless hash['toAddress'].nil?
        to_address = []
        hash['toAddress'].each do |structure|
          to_address << (ToAddress1.from_hash(structure) if structure)
        end
      end

      to_address = nil unless hash.key?('toAddress')

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      ExtraParam9.new(client_fee: client_fee,
                      to_address: to_address,
                      additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} client_fee: #{@client_fee}, to_address: #{@to_address},"\
      " additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} client_fee: #{@client_fee.inspect}, to_address: #{@to_address.inspect},"\
      " additional_properties: #{@additional_properties}>"
    end
  end
end
