# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # ApplepayParam1 Model.
  class ApplepayParam1 < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [ApplepayDecryptedPayload]
    attr_accessor :applepay_decrypted_payload

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['applepay_decrypted_payload'] = 'applepay_decrypted_payload'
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

    def initialize(applepay_decrypted_payload:, additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @applepay_decrypted_payload = applepay_decrypted_payload
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      if hash['applepay_decrypted_payload']
        applepay_decrypted_payload = ApplepayDecryptedPayload.from_hash(hash['applepay_decrypted_payload'])
      end

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      ApplepayParam1.new(applepay_decrypted_payload: applepay_decrypted_payload,
                         additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} applepay_decrypted_payload: #{@applepay_decrypted_payload},"\
      " additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} applepay_decrypted_payload: #{@applepay_decrypted_payload.inspect},"\
      " additional_properties: #{@additional_properties}>"
    end
  end
end
