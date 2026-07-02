# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # Header Model.
  class Header < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :ephemeral_public_key

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :public_key_hash

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :transaction_id

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['ephemeral_public_key'] = 'ephemeralPublicKey'
      @_hash['public_key_hash'] = 'publicKeyHash'
      @_hash['transaction_id'] = 'transactionId'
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

    def initialize(ephemeral_public_key:, public_key_hash:, transaction_id:,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @ephemeral_public_key = ephemeral_public_key
      @public_key_hash = public_key_hash
      @transaction_id = transaction_id
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      ephemeral_public_key =
        hash.key?('ephemeralPublicKey') ? hash['ephemeralPublicKey'] : nil
      public_key_hash = hash.key?('publicKeyHash') ? hash['publicKeyHash'] : nil
      transaction_id = hash.key?('transactionId') ? hash['transactionId'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      Header.new(ephemeral_public_key: ephemeral_public_key,
                 public_key_hash: public_key_hash,
                 transaction_id: transaction_id,
                 additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} ephemeral_public_key: #{@ephemeral_public_key}, public_key_hash:"\
      " #{@public_key_hash}, transaction_id: #{@transaction_id}, additional_properties:"\
      " #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} ephemeral_public_key: #{@ephemeral_public_key.inspect}, public_key_hash:"\
      " #{@public_key_hash.inspect}, transaction_id: #{@transaction_id.inspect},"\
      " additional_properties: #{@additional_properties}>"
    end
  end
end
