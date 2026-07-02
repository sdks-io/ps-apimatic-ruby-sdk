# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # Data8 Model.
  class Data8 < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [Integer]
    attr_accessor :merchant_id

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :api_key

    # TODO: Write general description for this method
    # @return [TrueClass | FalseClass]
    attr_accessor :is_sandbox

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['merchant_id'] = 'merchantId'
      @_hash['api_key'] = 'apiKey'
      @_hash['is_sandbox'] = 'isSandbox'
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

    def initialize(merchant_id:, api_key:, is_sandbox:,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @merchant_id = merchant_id
      @api_key = api_key
      @is_sandbox = is_sandbox
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      merchant_id = hash.key?('merchantId') ? hash['merchantId'] : nil
      api_key = hash.key?('apiKey') ? hash['apiKey'] : nil
      is_sandbox = hash.key?('isSandbox') ? hash['isSandbox'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      Data8.new(merchant_id: merchant_id,
                api_key: api_key,
                is_sandbox: is_sandbox,
                additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} merchant_id: #{@merchant_id}, api_key: #{@api_key}, is_sandbox:"\
      " #{@is_sandbox}, additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} merchant_id: #{@merchant_id.inspect}, api_key: #{@api_key.inspect},"\
      " is_sandbox: #{@is_sandbox.inspect}, additional_properties: #{@additional_properties}>"
    end
  end
end
