# paysecure_api_documentation_live
#
# This file was automatically generated
# by APIMATIC v3.0 ( https://www.apimatic.io ).

module PaysecureApiDocumentationLive
  # PixPayload Model.
  class PixPayload < BaseModel
    SKIP = Object.new
    private_constant :SKIP

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :payload

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :qr_code

    # TODO: Write general description for this method
    # @return [String]
    attr_accessor :expiration_date

    # A mapping from model property names to API property names.
    def self.names
      @_hash = {} if @_hash.nil?
      @_hash['payload'] = 'payload'
      @_hash['qr_code'] = 'qr_code'
      @_hash['expiration_date'] = 'expiration_date'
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

    def initialize(payload:, qr_code:, expiration_date:,
                   additional_properties: nil)
      # Add additional model properties to the instance
      additional_properties = {} if additional_properties.nil?

      @payload = payload
      @qr_code = qr_code
      @expiration_date = expiration_date
      @additional_properties = additional_properties
    end

    # Creates an instance of the object from a hash.
    def self.from_hash(hash)
      return nil unless hash

      # Extract variables from the hash.
      payload = hash.key?('payload') ? hash['payload'] : nil
      qr_code = hash.key?('qr_code') ? hash['qr_code'] : nil
      expiration_date =
        hash.key?('expiration_date') ? hash['expiration_date'] : nil

      # Create a new hash for additional properties, removing known properties.
      new_hash = hash.reject { |k, _| names.value?(k) }

      additional_properties = APIHelper.get_additional_properties(
        new_hash, proc { |value| value }
      )

      # Create object from extracted values.
      PixPayload.new(payload: payload,
                     qr_code: qr_code,
                     expiration_date: expiration_date,
                     additional_properties: additional_properties)
    end

    # Provides a human-readable string representation of the object.
    def to_s
      class_name = self.class.name.split('::').last
      "<#{class_name} payload: #{@payload}, qr_code: #{@qr_code}, expiration_date:"\
      " #{@expiration_date}, additional_properties: #{@additional_properties}>"
    end

    # Provides a debugging-friendly string with detailed object information.
    def inspect
      class_name = self.class.name.split('::').last
      "<#{class_name} payload: #{@payload.inspect}, qr_code: #{@qr_code.inspect},"\
      " expiration_date: #{@expiration_date.inspect}, additional_properties:"\
      " #{@additional_properties}>"
    end
  end
end
