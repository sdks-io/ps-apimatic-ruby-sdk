# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # CreateMerchantApiTokenRequest Model.
  class CreateMerchantApiTokenRequest < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :api_label

    # TODO: Write general description for this method
    # @return [TrueClass | FalseClass]
    attr_accessor :is_sandbox

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['api_label'] = 'apiLabel'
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

    def initialize(api_label:, is_sandbox:, additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @api_label = api_label
      @is_sandbox = is_sandbox
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      api_label = hash.key?('apiLabel') ? hash['apiLabel'] : nil
      is_sandbox = hash.key?('isSandbox') ? hash['isSandbox'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      CreateMerchantApiTokenRequest.new(api_label: api_label,
                                        is_sandbox: is_sandbox,
                                        additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} api_label: #{@api_label}, is_sandbox: #{@is_sandbox},"\
      " additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} api_label: #{@api_label.inspect}, is_sandbox: #{@is_sandbox.inspect},"\
      " additional_properties: #{@additional_properties}>"
    end
  end
end
